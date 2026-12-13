module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P010
public import ENReplay.Keys.P031
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3776 : List PatternKey := [⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v18351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 82) =
    some keys3776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3776 keys3776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 82), keys3776, rep3776⟩

noncomputable def keys3777 : List PatternKey := [⟨7, 2879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v18369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 83) =
    some keys3777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3777 keys3777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 83), keys3777, rep3777⟩

noncomputable def keys3778 : List PatternKey := [⟨7, 2879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v18371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 84) =
    some keys3778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3778 keys3778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 84), keys3778, rep3778⟩

noncomputable def keys3779 : List PatternKey := [⟨7, 2941, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v18742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 85) =
    some keys3779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3779 keys3779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 85), keys3779, rep3779⟩

noncomputable def keys3780 : List PatternKey := [⟨7, 2941, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v18766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 86) =
    some keys3780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3780 keys3780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 86), keys3780, rep3780⟩

noncomputable def keys3781 : List PatternKey := [⟨7, 2941, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v18759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 87) =
    some keys3781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3781 keys3781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 87), keys3781, rep3781⟩

noncomputable def keys3782 : List PatternKey := [⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v18772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 88) =
    some keys3782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3782 keys3782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 88), keys3782, rep3782⟩

noncomputable def keys3783 : List PatternKey := [⟨7, 2941, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v18782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 89) =
    some keys3783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3783 keys3783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 89), keys3783, rep3783⟩

noncomputable def keys3784 : List PatternKey := [⟨7, 2941, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v18777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 90) =
    some keys3784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3784 keys3784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 90), keys3784, rep3784⟩

noncomputable def keys3785 : List PatternKey := [⟨7, 2941, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v18784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 91) =
    some keys3785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3785 keys3785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 91), keys3785, rep3785⟩

noncomputable def keys3786 : List PatternKey := [⟨7, 2943, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v18798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 92) =
    some keys3786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3786 keys3786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 92), keys3786, rep3786⟩

noncomputable def keys3787 : List PatternKey := [⟨7, 2943, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v18814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 93) =
    some keys3787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3787 keys3787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 93), keys3787, rep3787⟩

noncomputable def keys3788 : List PatternKey := [⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v18812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 94) =
    some keys3788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3788 keys3788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 94), keys3788, rep3788⟩

noncomputable def keys3789 : List PatternKey := [⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v18818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 95) =
    some keys3789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3789 keys3789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 95), keys3789, rep3789⟩

noncomputable def keys3790 : List PatternKey := [⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v18800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 96) =
    some keys3790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3790 keys3790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 96), keys3790, rep3790⟩

noncomputable def keys3791 : List PatternKey := [⟨7, 2943, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v18824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 97) =
    some keys3791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3791 keys3791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 97), keys3791, rep3791⟩

noncomputable def keys3792 : List PatternKey := [⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v18821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 98) =
    some keys3792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3792 keys3792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 98), keys3792, rep3792⟩

noncomputable def keys3793 : List PatternKey := [⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v18826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 99) =
    some keys3793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3793 keys3793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 99), keys3793, rep3793⟩

noncomputable def keys3794 : List PatternKey := [⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 100) =
    some keys3794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3794 keys3794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 100), keys3794, rep3794⟩

noncomputable def keys3795 : List PatternKey := [⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 101) =
    some keys3795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3795 keys3795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 101), keys3795, rep3795⟩

noncomputable def keys3796 : List PatternKey := [⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 102) =
    some keys3796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3796 keys3796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 102), keys3796, rep3796⟩

noncomputable def keys3797 : List PatternKey := [⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 103) =
    some keys3797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3797 keys3797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 103), keys3797, rep3797⟩

noncomputable def keys3798 : List PatternKey := [⟨7, 6845, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 104) =
    some keys3798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3798 keys3798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 104), keys3798, rep3798⟩

noncomputable def keys3799 : List PatternKey := [⟨7, 6845, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 105) =
    some keys3799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3799 keys3799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 105), keys3799, rep3799⟩

noncomputable def keys3800 : List PatternKey := [⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 106) =
    some keys3800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3800 keys3800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 106), keys3800, rep3800⟩

noncomputable def keys3801 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 107) =
    some keys3801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3801 keys3801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 107), keys3801, rep3801⟩

noncomputable def keys3802 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 108) =
    some keys3802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3802 keys3802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 108), keys3802, rep3802⟩

noncomputable def keys3803 : List PatternKey := [⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 109) =
    some keys3803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3803 keys3803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 109), keys3803, rep3803⟩

noncomputable def keys3804 : List PatternKey := [⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 110) =
    some keys3804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3804 keys3804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 110), keys3804, rep3804⟩

noncomputable def keys3805 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v19300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 111) =
    some keys3805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3805 keys3805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 111), keys3805, rep3805⟩

noncomputable def keys3806 : List PatternKey := [⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 112) =
    some keys3806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3806 keys3806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 112), keys3806, rep3806⟩

noncomputable def keys3807 : List PatternKey := [⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v19330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 113) =
    some keys3807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3807 keys3807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 113), keys3807, rep3807⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3776, representative3777, representative3778, representative3779, representative3780, representative3781, representative3782, representative3783, representative3784, representative3785, representative3786, representative3787, representative3788, representative3789, representative3790, representative3791, representative3792, representative3793, representative3794, representative3795, representative3796, representative3797, representative3798, representative3799, representative3800, representative3801, representative3802, representative3803, representative3804, representative3805, representative3806, representative3807]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3776
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3808 : List PatternKey := [⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 114) =
    some keys3808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3808 keys3808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 114), keys3808, rep3808⟩

noncomputable def keys3809 : List PatternKey := [⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 115) =
    some keys3809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3809 keys3809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 115), keys3809, rep3809⟩

noncomputable def keys3810 : List PatternKey := [⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 116) =
    some keys3810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3810 keys3810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 116), keys3810, rep3810⟩

noncomputable def keys3811 : List PatternKey := [⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 117) =
    some keys3811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3811 keys3811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 117), keys3811, rep3811⟩

noncomputable def keys3812 : List PatternKey := [⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 118) =
    some keys3812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3812 keys3812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 118), keys3812, rep3812⟩

noncomputable def keys3813 : List PatternKey := [⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 119) =
    some keys3813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3813 keys3813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 119), keys3813, rep3813⟩

noncomputable def keys3814 : List PatternKey := [⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 120) =
    some keys3814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3814 keys3814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 120), keys3814, rep3814⟩

noncomputable def keys3815 : List PatternKey := [⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 121) =
    some keys3815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3815 keys3815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 121), keys3815, rep3815⟩

noncomputable def keys3816 : List PatternKey := [⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 122) =
    some keys3816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3816 keys3816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 122), keys3816, rep3816⟩

noncomputable def keys3817 : List PatternKey := [⟨7, 6911, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 123) =
    some keys3817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3817 keys3817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 123), keys3817, rep3817⟩

noncomputable def keys3818 : List PatternKey := [⟨7, 6911, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 124) =
    some keys3818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3818 keys3818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 124), keys3818, rep3818⟩

noncomputable def keys3819 : List PatternKey := [⟨7, 6911, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 125) =
    some keys3819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3819 keys3819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 125), keys3819, rep3819⟩

noncomputable def keys3820 : List PatternKey := [⟨7, 6911, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 126) =
    some keys3820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3820 keys3820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 126), keys3820, rep3820⟩

noncomputable def keys3821 : List PatternKey := [⟨7, 6911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v19852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 127) =
    some keys3821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3821 keys3821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 127), keys3821, rep3821⟩

noncomputable def keys3822 : List PatternKey := [⟨7, 6911, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 128) =
    some keys3822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3822 keys3822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 128), keys3822, rep3822⟩

noncomputable def keys3823 : List PatternKey := [⟨7, 6911, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 129) =
    some keys3823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3823 keys3823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 129), keys3823, rep3823⟩

noncomputable def keys3824 : List PatternKey := [⟨7, 6911, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v19890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 130) =
    some keys3824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3824 keys3824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 130), keys3824, rep3824⟩

noncomputable def keys3825 : List PatternKey := [⟨7, 6911, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 131) =
    some keys3825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3825 keys3825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 131), keys3825, rep3825⟩

noncomputable def keys3826 : List PatternKey := [⟨7, 7741, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v20281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 197) =
    some keys3826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3826 keys3826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 197), keys3826, rep3826⟩

noncomputable def keys3827 : List PatternKey := [⟨7, 7741, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v20294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 198) =
    some keys3827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3827 keys3827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 198), keys3827, rep3827⟩

noncomputable def keys3828 : List PatternKey := [⟨7, 7741, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v20301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 199) =
    some keys3828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3828 keys3828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 199), keys3828, rep3828⟩

noncomputable def keys3829 : List PatternKey := [⟨7, 7741, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v20312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 201) =
    some keys3829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3829 keys3829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 201), keys3829, rep3829⟩

noncomputable def keys3830 : List PatternKey := [⟨7, 7741, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v20309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 202) =
    some keys3830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3830 keys3830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 202), keys3830, rep3830⟩

noncomputable def keys3831 : List PatternKey := [⟨7, 7743, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v20329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 204) =
    some keys3831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3831 keys3831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 204), keys3831, rep3831⟩

noncomputable def keys3832 : List PatternKey := [⟨7, 7743, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v20342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 205) =
    some keys3832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3832 keys3832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 205), keys3832, rep3832⟩

noncomputable def keys3833 : List PatternKey := [⟨7, 7743, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v20349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 206) =
    some keys3833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3833 keys3833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 206), keys3833, rep3833⟩

noncomputable def keys3834 : List PatternKey := [⟨7, 7743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v20321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 208) =
    some keys3834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3834 keys3834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 208), keys3834, rep3834⟩

noncomputable def keys3835 : List PatternKey := [⟨7, 7743, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v20360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 209) =
    some keys3835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3835 keys3835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 209), keys3835, rep3835⟩

noncomputable def keys3836 : List PatternKey := [⟨7, 7743, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v20357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 210) =
    some keys3836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3836 keys3836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 210), keys3836, rep3836⟩

noncomputable def keys3837 : List PatternKey := [⟨7, 7805, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v20557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 212) =
    some keys3837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3837 keys3837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 212), keys3837, rep3837⟩

noncomputable def keys3838 : List PatternKey := [⟨7, 7805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v20572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 213) =
    some keys3838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3838 keys3838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 213), keys3838, rep3838⟩

noncomputable def keys3839 : List PatternKey := [⟨7, 7805, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v20580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 214) =
    some keys3839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3839 keys3839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 214), keys3839, rep3839⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3808, representative3809, representative3810, representative3811, representative3812, representative3813, representative3814, representative3815, representative3816, representative3817, representative3818, representative3819, representative3820, representative3821, representative3822, representative3823, representative3824, representative3825, representative3826, representative3827, representative3828, representative3829, representative3830, representative3831, representative3832, representative3833, representative3834, representative3835, representative3836, representative3837, representative3838, representative3839]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3808
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3840 : List PatternKey := [⟨7, 7805, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v20596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 216) =
    some keys3840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3840 keys3840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 216), keys3840, rep3840⟩

noncomputable def keys3841 : List PatternKey := [⟨7, 7805, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v20585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 217) =
    some keys3841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3841 keys3841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 217), keys3841, rep3841⟩

noncomputable def keys3842 : List PatternKey := [⟨7, 7805, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v20593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 218) =
    some keys3842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3842 keys3842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 218), keys3842, rep3842⟩

noncomputable def keys3843 : List PatternKey := [⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v20615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 220) =
    some keys3843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3843 keys3843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 220), keys3843, rep3843⟩

noncomputable def keys3844 : List PatternKey := [⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v20630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 221) =
    some keys3844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3844 keys3844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 221), keys3844, rep3844⟩

noncomputable def keys3845 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v20638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 222) =
    some keys3845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3845 keys3845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 222), keys3845, rep3845⟩

noncomputable def keys3846 : List PatternKey := [⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v20606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 224) =
    some keys3846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3846 keys3846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 224), keys3846, rep3846⟩

noncomputable def keys3847 : List PatternKey := [⟨7, 7807, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v20654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 225) =
    some keys3847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3847 keys3847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 225), keys3847, rep3847⟩

noncomputable def keys3848 : List PatternKey := [⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v20643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 226) =
    some keys3848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3848 keys3848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 226), keys3848, rep3848⟩

noncomputable def keys3849 : List PatternKey := [⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v20651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 227) =
    some keys3849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3849 keys3849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 227), keys3849, rep3849⟩

noncomputable def keys3850 : List PatternKey := [⟨7, 7870, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove908)]

theorem rep3850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 229) =
    some keys3850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses3850 keys3850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 229), keys3850, rep3850⟩

noncomputable def keys3851 : List PatternKey := [⟨7, 7870, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 230) =
    some keys3851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses3851 keys3851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 230), keys3851, rep3851⟩

noncomputable def keys3852 : List PatternKey := [⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove908)]

theorem rep3852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 231) =
    some keys3852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses3852 keys3852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 231), keys3852, rep3852⟩

noncomputable def keys3853 : List PatternKey := [⟨7, 7870, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 233) =
    some keys3853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses3853 keys3853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 233), keys3853, rep3853⟩

noncomputable def keys3854 : List PatternKey := [⟨7, 7870, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 234) =
    some keys3854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses3854 keys3854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 234), keys3854, rep3854⟩

noncomputable def keys3855 : List PatternKey := [⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove908)]

theorem rep3855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 235) =
    some keys3855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses3855 keys3855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 235), keys3855, rep3855⟩

noncomputable def keys3856 : List PatternKey := [⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove912)]

theorem rep3856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 237) =
    some keys3856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3856 keys3856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 237), keys3856, rep3856⟩

noncomputable def keys3857 : List PatternKey := [⟨7, 7871, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 238) =
    some keys3857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses3857 keys3857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 238), keys3857, rep3857⟩

noncomputable def keys3858 : List PatternKey := [⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove912)]

theorem rep3858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 239) =
    some keys3858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3858 keys3858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 239), keys3858, rep3858⟩

noncomputable def keys3859 : List PatternKey := [⟨7, 7871, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove912)]

theorem rep3859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 241) =
    some keys3859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3859 keys3859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 241), keys3859, rep3859⟩

noncomputable def keys3860 : List PatternKey := [⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 242) =
    some keys3860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3860 keys3860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 242), keys3860, rep3860⟩

noncomputable def keys3861 : List PatternKey := [⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 243) =
    some keys3861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3861 keys3861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 243), keys3861, rep3861⟩

noncomputable def keys3862 : List PatternKey := [⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove912)]

theorem rep3862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 244) =
    some keys3862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3862 keys3862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 244), keys3862, rep3862⟩

noncomputable def keys3863 : List PatternKey := [⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove926)]

theorem rep3863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 246) =
    some keys3863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3863 keys3863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 246), keys3863, rep3863⟩

noncomputable def keys3864 : List PatternKey := [⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 247) =
    some keys3864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3864 keys3864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 247), keys3864, rep3864⟩

noncomputable def keys3865 : List PatternKey := [⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove926)]

theorem rep3865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 248) =
    some keys3865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3865 keys3865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 248), keys3865, rep3865⟩

noncomputable def keys3866 : List PatternKey := [⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 250) =
    some keys3866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3866 keys3866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 250), keys3866, rep3866⟩

noncomputable def keys3867 : List PatternKey := [⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove928)]

theorem rep3867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 251) =
    some keys3867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3867 keys3867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 251), keys3867, rep3867⟩

noncomputable def keys3868 : List PatternKey := [⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove927)]

theorem rep3868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 252) =
    some keys3868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3868 keys3868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 252), keys3868, rep3868⟩

noncomputable def keys3869 : List PatternKey := [⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove928)]

theorem rep3869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 253) =
    some keys3869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3869 keys3869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 253), keys3869, rep3869⟩

noncomputable def keys3870 : List PatternKey := [⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove932)]

theorem rep3870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 255) =
    some keys3870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3870 keys3870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 255), keys3870, rep3870⟩

noncomputable def keys3871 : List PatternKey := [⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 256) =
    some keys3871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3871 keys3871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 256), keys3871, rep3871⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3840
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3872 : List PatternKey := [⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove932)]

theorem rep3872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 257) =
    some keys3872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3872 keys3872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 257), keys3872, rep3872⟩

noncomputable def keys3873 : List PatternKey := [⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove932)]

theorem rep3873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 259) =
    some keys3873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3873 keys3873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 259), keys3873, rep3873⟩

noncomputable def keys3874 : List PatternKey := [⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 260) =
    some keys3874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3874 keys3874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 260), keys3874, rep3874⟩

noncomputable def keys3875 : List PatternKey := [⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove934)]

theorem rep3875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 261) =
    some keys3875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3875 keys3875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 261), keys3875, rep3875⟩

noncomputable def keys3876 : List PatternKey := [⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove933)]

theorem rep3876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 262) =
    some keys3876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3876 keys3876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 262), keys3876, rep3876⟩

noncomputable def keys3877 : List PatternKey := [⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove934)]

theorem rep3877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 263) =
    some keys3877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3877 keys3877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 263), keys3877, rep3877⟩

noncomputable def keys3878 : List PatternKey := [⟨7, 6643, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v21572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep3878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 52) =
    some keys3878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses3878 keys3878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 52), keys3878, rep3878⟩

noncomputable def keys3879 : List PatternKey := [⟨7, 6643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v21573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep3879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 53) =
    some keys3879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3879 keys3879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 53), keys3879, rep3879⟩

noncomputable def keys3880 : List PatternKey := [⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v21574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep3880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 54) =
    some keys3880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses3880 keys3880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 54), keys3880, rep3880⟩

noncomputable def keys3881 : List PatternKey := [⟨7, 6643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v21575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep3881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 56) =
    some keys3881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses3881 keys3881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 56), keys3881, rep3881⟩

noncomputable def keys3882 : List PatternKey := [⟨7, 6643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v21576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove643)]

theorem rep3882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 57) =
    some keys3882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3882 keys3882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 57), keys3882, rep3882⟩

noncomputable def keys3883 : List PatternKey := [⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v21577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove643)]

theorem rep3883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 58) =
    some keys3883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3883 keys3883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 58), keys3883, rep3883⟩

noncomputable def keys3884 : List PatternKey := [⟨7, 6647, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep3884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 59) =
    some keys3884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3884 keys3884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 59), keys3884, rep3884⟩

noncomputable def keys3885 : List PatternKey := [⟨7, 6647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep3885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 60) =
    some keys3885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3885 keys3885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 60), keys3885, rep3885⟩

noncomputable def keys3886 : List PatternKey := [⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep3886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 61) =
    some keys3886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3886 keys3886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 61), keys3886, rep3886⟩

noncomputable def keys3887 : List PatternKey := [⟨7, 6647, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove645)]

theorem rep3887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 63) =
    some keys3887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3887 keys3887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 63), keys3887, rep3887⟩

noncomputable def keys3888 : List PatternKey := [⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep3888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 64) =
    some keys3888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3888 keys3888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 64), keys3888, rep3888⟩

noncomputable def keys3889 : List PatternKey := [⟨7, 6647, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove645)]

theorem rep3889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 65) =
    some keys3889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3889 keys3889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 65), keys3889, rep3889⟩

noncomputable def keys3890 : List PatternKey := [⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep3890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 66) =
    some keys3890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3890 keys3890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 66), keys3890, rep3890⟩

noncomputable def keys3891 : List PatternKey := [⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep3891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 67) =
    some keys3891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3891 keys3891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 67), keys3891, rep3891⟩

noncomputable def keys3892 : List PatternKey := [⟨7, 39463, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep3892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 68) =
    some keys3892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3892 keys3892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 68), keys3892, rep3892⟩

noncomputable def keys3893 : List PatternKey := [⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep3893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 69) =
    some keys3893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3893 keys3893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 69), keys3893, rep3893⟩

noncomputable def keys3894 : List PatternKey := [⟨7, 39463, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep3894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 70) =
    some keys3894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3894 keys3894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 70), keys3894, rep3894⟩

noncomputable def keys3895 : List PatternKey := [⟨6, 635, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep3895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 71) =
    some keys3895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3895 keys3895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 71), keys3895, rep3895⟩

noncomputable def keys3896 : List PatternKey := [⟨7, 39463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep3896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 72) =
    some keys3896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3896 keys3896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 72), keys3896, rep3896⟩

noncomputable def keys3897 : List PatternKey := [⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep3897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 73) =
    some keys3897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3897 keys3897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 73), keys3897, rep3897⟩

noncomputable def keys3898 : List PatternKey := [⟨7, 39463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep3898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 74) =
    some keys3898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3898 keys3898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 74), keys3898, rep3898⟩

noncomputable def keys3899 : List PatternKey := [⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep3899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 75) =
    some keys3899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3899 keys3899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 75), keys3899, rep3899⟩

noncomputable def keys3900 : List PatternKey := [⟨7, 39463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep3900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 76) =
    some keys3900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3900 keys3900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 76), keys3900, rep3900⟩

noncomputable def keys3901 : List PatternKey := [⟨7, 39463, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep3901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 77) =
    some keys3901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3901 keys3901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 77), keys3901, rep3901⟩

noncomputable def keys3902 : List PatternKey := [⟨7, 39479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep3902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 78) =
    some keys3902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses3902 keys3902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 78), keys3902, rep3902⟩

noncomputable def keys3903 : List PatternKey := [⟨7, 39479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep3903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 79) =
    some keys3903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses3903 keys3903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 79), keys3903, rep3903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3872
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3904 : List PatternKey := [⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep3904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 80) =
    some keys3904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses3904 keys3904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 80), keys3904, rep3904⟩

noncomputable def keys3905 : List PatternKey := [⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep3905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 81) =
    some keys3905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses3905 keys3905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 81), keys3905, rep3905⟩

noncomputable def keys3906 : List PatternKey := [⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v22358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep3906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 82) =
    some keys3906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3906 keys3906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 82), keys3906, rep3906⟩

noncomputable def keys3907 : List PatternKey := [⟨7, 39479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep3907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 83) =
    some keys3907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3907 keys3907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 83), keys3907, rep3907⟩

noncomputable def keys3908 : List PatternKey := [⟨7, 39479, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep3908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 84) =
    some keys3908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3908 keys3908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 84), keys3908, rep3908⟩

noncomputable def keys3909 : List PatternKey := [⟨7, 39542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22955, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep3909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 85) =
    some keys3909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3909 keys3909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 85), keys3909, rep3909⟩

noncomputable def keys3910 : List PatternKey := [⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep3910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 86) =
    some keys3910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3910 keys3910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 86), keys3910, rep3910⟩

noncomputable def keys3911 : List PatternKey := [⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep3911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 87) =
    some keys3911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3911 keys3911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 87), keys3911, rep3911⟩

noncomputable def keys3912 : List PatternKey := [⟨7, 39542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep3912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 88) =
    some keys3912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3912 keys3912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 88), keys3912, rep3912⟩

noncomputable def keys3913 : List PatternKey := [⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep3913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 89) =
    some keys3913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3913 keys3913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 89), keys3913, rep3913⟩

noncomputable def keys3914 : List PatternKey := [⟨7, 39542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep3914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 90) =
    some keys3914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3914 keys3914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 90), keys3914, rep3914⟩

noncomputable def keys3915 : List PatternKey := [⟨7, 39542, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep3915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 91) =
    some keys3915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3915 keys3915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 91), keys3915, rep3915⟩

noncomputable def keys3916 : List PatternKey := [⟨7, 39543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep3916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 92) =
    some keys3916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3916 keys3916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 92), keys3916, rep3916⟩

noncomputable def keys3917 : List PatternKey := [⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep3917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 93) =
    some keys3917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3917 keys3917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 93), keys3917, rep3917⟩

noncomputable def keys3918 : List PatternKey := [⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep3918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 94) =
    some keys3918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3918 keys3918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 94), keys3918, rep3918⟩

noncomputable def keys3919 : List PatternKey := [⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep3919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 95) =
    some keys3919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3919 keys3919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 95), keys3919, rep3919⟩

noncomputable def keys3920 : List PatternKey := [⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep3920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 96) =
    some keys3920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3920 keys3920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 96), keys3920, rep3920⟩

noncomputable def keys3921 : List PatternKey := [⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep3921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 97) =
    some keys3921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3921 keys3921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 97), keys3921, rep3921⟩

noncomputable def keys3922 : List PatternKey := [⟨7, 39543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep3922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 98) =
    some keys3922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3922 keys3922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 98), keys3922, rep3922⟩

noncomputable def keys3923 : List PatternKey := [⟨7, 39543, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep3923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 99) =
    some keys3923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3923 keys3923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 99), keys3923, rep3923⟩

noncomputable def keys3924 : List PatternKey := [⟨7, 39542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep3924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 100) =
    some keys3924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3924 keys3924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 100), keys3924, rep3924⟩

noncomputable def keys3925 : List PatternKey := [⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep3925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 101) =
    some keys3925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3925 keys3925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 101), keys3925, rep3925⟩

noncomputable def keys3926 : List PatternKey := [⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep3926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 102) =
    some keys3926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3926 keys3926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 102), keys3926, rep3926⟩

noncomputable def keys3927 : List PatternKey := [⟨7, 39542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep3927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 103) =
    some keys3927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3927 keys3927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 103), keys3927, rep3927⟩

noncomputable def keys3928 : List PatternKey := [⟨7, 39542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep3928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 104) =
    some keys3928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3928 keys3928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 104), keys3928, rep3928⟩

noncomputable def keys3929 : List PatternKey := [⟨7, 39542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep3929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 105) =
    some keys3929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3929 keys3929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 105), keys3929, rep3929⟩

noncomputable def keys3930 : List PatternKey := [⟨7, 39542, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep3930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 106) =
    some keys3930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3930 keys3930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 106), keys3930, rep3930⟩

noncomputable def keys3931 : List PatternKey := [⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep3931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 107) =
    some keys3931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3931 keys3931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 107), keys3931, rep3931⟩

noncomputable def keys3932 : List PatternKey := [⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep3932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 108) =
    some keys3932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3932 keys3932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 108), keys3932, rep3932⟩

noncomputable def keys3933 : List PatternKey := [⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep3933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 109) =
    some keys3933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3933 keys3933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 109), keys3933, rep3933⟩

noncomputable def keys3934 : List PatternKey := [⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep3934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 110) =
    some keys3934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3934 keys3934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 110), keys3934, rep3934⟩

noncomputable def keys3935 : List PatternKey := [⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep3935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 111) =
    some keys3935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3935 keys3935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 111), keys3935, rep3935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3904
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3936 : List PatternKey := [⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep3936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 112) =
    some keys3936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3936 keys3936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 112), keys3936, rep3936⟩

noncomputable def keys3937 : List PatternKey := [⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep3937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 113) =
    some keys3937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3937 keys3937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 113), keys3937, rep3937⟩

noncomputable def keys3938 : List PatternKey := [⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep3938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 114) =
    some keys3938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3938 keys3938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 114), keys3938, rep3938⟩

noncomputable def keys3939 : List PatternKey := [⟨7, 39670, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep3939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 115) =
    some keys3939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3939 keys3939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 115), keys3939, rep3939⟩

noncomputable def keys3940 : List PatternKey := [⟨7, 39670, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep3940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 116) =
    some keys3940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3940 keys3940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 116), keys3940, rep3940⟩

noncomputable def keys3941 : List PatternKey := [⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep3941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 117) =
    some keys3941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3941 keys3941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 117), keys3941, rep3941⟩

noncomputable def keys3942 : List PatternKey := [⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep3942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 118) =
    some keys3942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3942 keys3942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 118), keys3942, rep3942⟩

noncomputable def keys3943 : List PatternKey := [⟨7, 39670, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep3943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 119) =
    some keys3943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3943 keys3943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 119), keys3943, rep3943⟩

noncomputable def keys3944 : List PatternKey := [⟨7, 39670, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep3944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 120) =
    some keys3944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3944 keys3944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 120), keys3944, rep3944⟩

noncomputable def keys3945 : List PatternKey := [⟨7, 39670, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep3945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 121) =
    some keys3945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3945 keys3945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 121), keys3945, rep3945⟩

noncomputable def keys3946 : List PatternKey := [⟨7, 39670, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep3946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 122) =
    some keys3946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3946 keys3946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 122), keys3946, rep3946⟩

noncomputable def keys3947 : List PatternKey := [⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep3947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 123) =
    some keys3947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3947 keys3947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 123), keys3947, rep3947⟩

noncomputable def keys3948 : List PatternKey := [⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep3948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 124) =
    some keys3948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3948 keys3948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 124), keys3948, rep3948⟩

noncomputable def keys3949 : List PatternKey := [⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep3949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 125) =
    some keys3949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3949 keys3949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 125), keys3949, rep3949⟩

noncomputable def keys3950 : List PatternKey := [⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep3950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 126) =
    some keys3950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3950 keys3950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 126), keys3950, rep3950⟩

noncomputable def keys3951 : List PatternKey := [⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep3951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 127) =
    some keys3951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3951 keys3951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 127), keys3951, rep3951⟩

noncomputable def keys3952 : List PatternKey := [⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep3952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 128) =
    some keys3952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3952 keys3952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 128), keys3952, rep3952⟩

noncomputable def keys3953 : List PatternKey := [⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep3953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 129) =
    some keys3953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3953 keys3953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 129), keys3953, rep3953⟩

noncomputable def keys3954 : List PatternKey := [⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep3954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 130) =
    some keys3954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3954 keys3954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 130), keys3954, rep3954⟩

noncomputable def keys3955 : List PatternKey := [⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep3955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 131) =
    some keys3955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3955 keys3955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 131), keys3955, rep3955⟩

noncomputable def keys3956 : List PatternKey := [⟨7, 40502, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep3956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 197) =
    some keys3956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3956 keys3956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 197), keys3956, rep3956⟩

noncomputable def keys3957 : List PatternKey := [⟨7, 40502, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep3957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 198) =
    some keys3957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3957 keys3957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 198), keys3957, rep3957⟩

noncomputable def keys3958 : List PatternKey := [⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep3958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 199) =
    some keys3958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3958 keys3958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 199), keys3958, rep3958⟩

noncomputable def keys3959 : List PatternKey := [⟨7, 40502, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep3959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 201) =
    some keys3959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3959 keys3959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 201), keys3959, rep3959⟩

noncomputable def keys3960 : List PatternKey := [⟨7, 40502, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep3960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 202) =
    some keys3960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3960 keys3960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 202), keys3960, rep3960⟩

noncomputable def keys3961 : List PatternKey := [⟨7, 40503, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep3961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 204) =
    some keys3961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3961 keys3961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 204), keys3961, rep3961⟩

noncomputable def keys3962 : List PatternKey := [⟨7, 40503, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep3962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 205) =
    some keys3962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3962 keys3962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 205), keys3962, rep3962⟩

noncomputable def keys3963 : List PatternKey := [⟨7, 40503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep3963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 206) =
    some keys3963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3963 keys3963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 206), keys3963, rep3963⟩

noncomputable def keys3964 : List PatternKey := [⟨7, 40503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep3964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 208) =
    some keys3964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3964 keys3964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 208), keys3964, rep3964⟩

noncomputable def keys3965 : List PatternKey := [⟨7, 40503, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep3965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 209) =
    some keys3965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3965 keys3965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 209), keys3965, rep3965⟩

noncomputable def keys3966 : List PatternKey := [⟨7, 40503, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep3966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 210) =
    some keys3966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3966 keys3966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 210), keys3966, rep3966⟩

noncomputable def keys3967 : List PatternKey := [⟨7, 40566, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep3967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 212) =
    some keys3967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3967 keys3967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 212), keys3967, rep3967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3936
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3968 : List PatternKey := [⟨7, 40566, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep3968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 213) =
    some keys3968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3968 keys3968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 213), keys3968, rep3968⟩

noncomputable def keys3969 : List PatternKey := [⟨7, 40566, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep3969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 214) =
    some keys3969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3969 keys3969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 214), keys3969, rep3969⟩

noncomputable def keys3970 : List PatternKey := [⟨7, 40566, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep3970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 216) =
    some keys3970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3970 keys3970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 216), keys3970, rep3970⟩

noncomputable def keys3971 : List PatternKey := [⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep3971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 217) =
    some keys3971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3971 keys3971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 217), keys3971, rep3971⟩

noncomputable def keys3972 : List PatternKey := [⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep3972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 218) =
    some keys3972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3972 keys3972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 218), keys3972, rep3972⟩

noncomputable def keys3973 : List PatternKey := [⟨7, 40567, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 220) =
    some keys3973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3973 keys3973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 220), keys3973, rep3973⟩

noncomputable def keys3974 : List PatternKey := [⟨7, 40567, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 221) =
    some keys3974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3974 keys3974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 221), keys3974, rep3974⟩

noncomputable def keys3975 : List PatternKey := [⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 222) =
    some keys3975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3975 keys3975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 222), keys3975, rep3975⟩

noncomputable def keys3976 : List PatternKey := [⟨7, 40567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 224) =
    some keys3976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3976 keys3976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 224), keys3976, rep3976⟩

noncomputable def keys3977 : List PatternKey := [⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 225) =
    some keys3977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3977 keys3977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 225), keys3977, rep3977⟩

noncomputable def keys3978 : List PatternKey := [⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 226) =
    some keys3978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3978 keys3978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 226), keys3978, rep3978⟩

noncomputable def keys3979 : List PatternKey := [⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 227) =
    some keys3979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3979 keys3979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 227), keys3979, rep3979⟩

noncomputable def keys3980 : List PatternKey := [⟨7, 40566, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep3980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 229) =
    some keys3980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses3980 keys3980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 229), keys3980, rep3980⟩

noncomputable def keys3981 : List PatternKey := [⟨7, 40566, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep3981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 230) =
    some keys3981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses3981 keys3981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 230), keys3981, rep3981⟩

noncomputable def keys3982 : List PatternKey := [⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep3982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 231) =
    some keys3982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses3982 keys3982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 231), keys3982, rep3982⟩

noncomputable def keys3983 : List PatternKey := [⟨7, 40566, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep3983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 233) =
    some keys3983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses3983 keys3983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 233), keys3983, rep3983⟩

noncomputable def keys3984 : List PatternKey := [⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove936)]

theorem rep3984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 234) =
    some keys3984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses3984 keys3984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 234), keys3984, rep3984⟩

noncomputable def keys3985 : List PatternKey := [⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep3985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 235) =
    some keys3985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses3985 keys3985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 235), keys3985, rep3985⟩

noncomputable def keys3986 : List PatternKey := [⟨7, 40567, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v23998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 237) =
    some keys3986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3986 keys3986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 237), keys3986, rep3986⟩

noncomputable def keys3987 : List PatternKey := [⟨7, 40567, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v23990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 238) =
    some keys3987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses3987 keys3987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 238), keys3987, rep3987⟩

noncomputable def keys3988 : List PatternKey := [⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v23999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 239) =
    some keys3988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3988 keys3988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 239), keys3988, rep3988⟩

noncomputable def keys3989 : List PatternKey := [⟨7, 40567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v23985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 241) =
    some keys3989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3989 keys3989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 241), keys3989, rep3989⟩

noncomputable def keys3990 : List PatternKey := [⟨7, 40567, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v24003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 242) =
    some keys3990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3990 keys3990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 242), keys3990, rep3990⟩

noncomputable def keys3991 : List PatternKey := [⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v23993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove940)]

theorem rep3991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 243) =
    some keys3991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3991 keys3991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 243), keys3991, rep3991⟩

noncomputable def keys3992 : List PatternKey := [⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v24001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 244) =
    some keys3992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3992 keys3992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 244), keys3992, rep3992⟩

noncomputable def keys3993 : List PatternKey := [⟨7, 40694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 246) =
    some keys3993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3993 keys3993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 246), keys3993, rep3993⟩

noncomputable def keys3994 : List PatternKey := [⟨7, 40694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 247) =
    some keys3994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3994 keys3994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 247), keys3994, rep3994⟩

noncomputable def keys3995 : List PatternKey := [⟨7, 40694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 248) =
    some keys3995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3995 keys3995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 248), keys3995, rep3995⟩

noncomputable def keys3996 : List PatternKey := [⟨7, 40694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 250) =
    some keys3996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3996 keys3996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 250), keys3996, rep3996⟩

noncomputable def keys3997 : List PatternKey := [⟨7, 40694, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 251) =
    some keys3997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3997 keys3997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 251), keys3997, rep3997⟩

noncomputable def keys3998 : List PatternKey := [⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove945)]

theorem rep3998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 252) =
    some keys3998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3998 keys3998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 252), keys3998, rep3998⟩

noncomputable def keys3999 : List PatternKey := [⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 253) =
    some keys3999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3999 keys3999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 253), keys3999, rep3999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3968, representative3969, representative3970, representative3971, representative3972, representative3973, representative3974, representative3975, representative3976, representative3977, representative3978, representative3979, representative3980, representative3981, representative3982, representative3983, representative3984, representative3985, representative3986, representative3987, representative3988, representative3989, representative3990, representative3991, representative3992, representative3993, representative3994, representative3995, representative3996, representative3997, representative3998, representative3999]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3968
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4000 : List PatternKey := [⟨7, 40695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 255) =
    some keys4000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4000 keys4000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 255), keys4000, rep4000⟩

noncomputable def keys4001 : List PatternKey := [⟨7, 40695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 256) =
    some keys4001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4001 keys4001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 256), keys4001, rep4001⟩

noncomputable def keys4002 : List PatternKey := [⟨7, 40695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 257) =
    some keys4002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4002 keys4002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 257), keys4002, rep4002⟩

noncomputable def keys4003 : List PatternKey := [⟨7, 40695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 259) =
    some keys4003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4003 keys4003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 259), keys4003, rep4003⟩

noncomputable def keys4004 : List PatternKey := [⟨7, 40695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 260) =
    some keys4004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4004 keys4004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 260), keys4004, rep4004⟩

noncomputable def keys4005 : List PatternKey := [⟨7, 40695, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 261) =
    some keys4005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4005 keys4005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 261), keys4005, rep4005⟩

noncomputable def keys4006 : List PatternKey := [⟨7, 40695, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove955)]

theorem rep4006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 262) =
    some keys4006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4006 keys4006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 262), keys4006, rep4006⟩

noncomputable def keys4007 : List PatternKey := [⟨7, 40695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 263) =
    some keys4007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4007 keys4007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 263), keys4007, rep4007⟩

noncomputable def keys4008 : List PatternKey := [⟨7, 6643, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v21579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep4008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 54) =
    some keys4008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses4008 keys4008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 54), keys4008, rep4008⟩

noncomputable def keys4009 : List PatternKey := [⟨7, 6643, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v21580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep4009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 55) =
    some keys4009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses4009 keys4009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 55), keys4009, rep4009⟩

noncomputable def keys4010 : List PatternKey := [⟨7, 6643, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v21581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep4010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 56) =
    some keys4010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses4010 keys4010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 56), keys4010, rep4010⟩

noncomputable def keys4011 : List PatternKey := [⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v21582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove643)]

theorem rep4011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 57) =
    some keys4011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses4011 keys4011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 57), keys4011, rep4011⟩

noncomputable def keys4012 : List PatternKey := [⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 59) =
    some keys4012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses4012 keys4012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 59), keys4012, rep4012⟩

noncomputable def keys4013 : List PatternKey := [⟨7, 6647, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 61) =
    some keys4013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4013 keys4013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 61), keys4013, rep4013⟩

noncomputable def keys4014 : List PatternKey := [⟨7, 6647, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 62) =
    some keys4014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses4014 keys4014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 62), keys4014, rep4014⟩

noncomputable def keys4015 : List PatternKey := [⟨7, 6647, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove647)]

theorem rep4015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 63) =
    some keys4015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4015 keys4015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 63), keys4015, rep4015⟩

noncomputable def keys4016 : List PatternKey := [⟨7, 6647, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 64) =
    some keys4016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4016 keys4016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 64), keys4016, rep4016⟩

noncomputable def keys4017 : List PatternKey := [⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove645)]

theorem rep4017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 65) =
    some keys4017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4017 keys4017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 65), keys4017, rep4017⟩

noncomputable def keys4018 : List PatternKey := [⟨6, 635, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 67) =
    some keys4018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4018 keys4018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 67), keys4018, rep4018⟩

noncomputable def keys4019 : List PatternKey := [⟨7, 39463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 68) =
    some keys4019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4019 keys4019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 68), keys4019, rep4019⟩

noncomputable def keys4020 : List PatternKey := [⟨6, 635, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 71) =
    some keys4020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4020 keys4020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 71), keys4020, rep4020⟩

noncomputable def keys4021 : List PatternKey := [⟨7, 39463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 72) =
    some keys4021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4021 keys4021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 72), keys4021, rep4021⟩

noncomputable def keys4022 : List PatternKey := [⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep4022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 73) =
    some keys4022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4022 keys4022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 73), keys4022, rep4022⟩

noncomputable def keys4023 : List PatternKey := [⟨7, 39463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 74) =
    some keys4023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4023 keys4023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 74), keys4023, rep4023⟩

noncomputable def keys4024 : List PatternKey := [⟨6, 635, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 75) =
    some keys4024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4024 keys4024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 75), keys4024, rep4024⟩

noncomputable def keys4025 : List PatternKey := [⟨7, 39463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 76) =
    some keys4025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4025 keys4025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 76), keys4025, rep4025⟩

noncomputable def keys4026 : List PatternKey := [⟨7, 39463, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 77) =
    some keys4026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4026 keys4026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 77), keys4026, rep4026⟩

noncomputable def keys4027 : List PatternKey := [⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 78) =
    some keys4027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4027 keys4027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 78), keys4027, rep4027⟩

noncomputable def keys4028 : List PatternKey := [⟨7, 39479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 80) =
    some keys4028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4028 keys4028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 80), keys4028, rep4028⟩

noncomputable def keys4029 : List PatternKey := [⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 81) =
    some keys4029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4029 keys4029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 81), keys4029, rep4029⟩

noncomputable def keys4030 : List PatternKey := [⟨7, 39479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 82) =
    some keys4030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4030 keys4030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 82), keys4030, rep4030⟩

noncomputable def keys4031 : List PatternKey := [⟨7, 39479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 83) =
    some keys4031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4031 keys4031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 83), keys4031, rep4031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4000, representative4001, representative4002, representative4003, representative4004, representative4005, representative4006, representative4007, representative4008, representative4009, representative4010, representative4011, representative4012, representative4013, representative4014, representative4015, representative4016, representative4017, representative4018, representative4019, representative4020, representative4021, representative4022, representative4023, representative4024, representative4025, representative4026, representative4027, representative4028, representative4029, representative4030, representative4031]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4000
end
