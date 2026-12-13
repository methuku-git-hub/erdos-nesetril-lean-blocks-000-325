module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P034
public import ENReplay.Keys.P039
public import ENReplay.Keys.P051
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8640 : List PatternKey := [⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v26421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 113) =
    some keys8640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8640 keys8640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 113), keys8640, rep8640⟩

noncomputable def keys8641 : List PatternKey := [⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v26422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 114) =
    some keys8641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8641 keys8641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 114), keys8641, rep8641⟩

noncomputable def keys8642 : List PatternKey := [⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 115) =
    some keys8642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8642 keys8642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 115), keys8642, rep8642⟩

noncomputable def keys8643 : List PatternKey := [⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 116) =
    some keys8643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8643 keys8643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 116), keys8643, rep8643⟩

noncomputable def keys8644 : List PatternKey := [⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 117) =
    some keys8644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8644 keys8644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 117), keys8644, rep8644⟩

noncomputable def keys8645 : List PatternKey := [⟨7, 43901, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 118) =
    some keys8645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8645 keys8645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 118), keys8645, rep8645⟩

noncomputable def keys8646 : List PatternKey := [⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 119) =
    some keys8646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8646 keys8646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 119), keys8646, rep8646⟩

noncomputable def keys8647 : List PatternKey := [⟨7, 43901, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 120) =
    some keys8647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8647 keys8647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 120), keys8647, rep8647⟩

noncomputable def keys8648 : List PatternKey := [⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 121) =
    some keys8648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8648 keys8648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 121), keys8648, rep8648⟩

noncomputable def keys8649 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 122) =
    some keys8649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8649 keys8649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 122), keys8649, rep8649⟩

noncomputable def keys8650 : List PatternKey := [⟨7, 43903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 123) =
    some keys8650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8650 keys8650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 123), keys8650, rep8650⟩

noncomputable def keys8651 : List PatternKey := [⟨7, 43903, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 124) =
    some keys8651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8651 keys8651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 124), keys8651, rep8651⟩

noncomputable def keys8652 : List PatternKey := [⟨7, 43903, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 125) =
    some keys8652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8652 keys8652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 125), keys8652, rep8652⟩

noncomputable def keys8653 : List PatternKey := [⟨7, 43903, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 126) =
    some keys8653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8653 keys8653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 126), keys8653, rep8653⟩

noncomputable def keys8654 : List PatternKey := [⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 127) =
    some keys8654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8654 keys8654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 127), keys8654, rep8654⟩

noncomputable def keys8655 : List PatternKey := [⟨7, 43903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 128) =
    some keys8655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8655 keys8655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 128), keys8655, rep8655⟩

noncomputable def keys8656 : List PatternKey := [⟨7, 43903, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 129) =
    some keys8656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8656 keys8656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 129), keys8656, rep8656⟩

noncomputable def keys8657 : List PatternKey := [⟨7, 43903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 130) =
    some keys8657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8657 keys8657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 130), keys8657, rep8657⟩

noncomputable def keys8658 : List PatternKey := [⟨7, 43903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 131) =
    some keys8658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8658 keys8658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 131), keys8658, rep8658⟩

noncomputable def keys8659 : List PatternKey := [⟨7, 42239, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 163) =
    some keys8659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8659 keys8659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 163), keys8659, rep8659⟩

noncomputable def keys8660 : List PatternKey := [⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 164) =
    some keys8660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8660 keys8660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 164), keys8660, rep8660⟩

noncomputable def keys8661 : List PatternKey := [⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 178) =
    some keys8661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8661 keys8661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 178), keys8661, rep8661⟩

noncomputable def keys8662 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 179) =
    some keys8662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8662 keys8662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 179), keys8662, rep8662⟩

noncomputable def keys8663 : List PatternKey := [⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 180) =
    some keys8663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8663 keys8663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 180), keys8663, rep8663⟩

noncomputable def keys8664 : List PatternKey := [⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 181) =
    some keys8664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8664 keys8664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 181), keys8664, rep8664⟩

noncomputable def keys8665 : List PatternKey := [⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 182) =
    some keys8665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8665 keys8665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 182), keys8665, rep8665⟩

noncomputable def keys8666 : List PatternKey := [⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 183) =
    some keys8666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8666 keys8666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 183), keys8666, rep8666⟩

noncomputable def keys8667 : List PatternKey := [⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 184) =
    some keys8667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8667 keys8667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 184), keys8667, rep8667⟩

noncomputable def keys8668 : List PatternKey := [⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 185) =
    some keys8668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8668 keys8668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 185), keys8668, rep8668⟩

noncomputable def keys8669 : List PatternKey := [⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 186) =
    some keys8669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8669 keys8669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 186), keys8669, rep8669⟩

noncomputable def keys8670 : List PatternKey := [⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 187) =
    some keys8670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8670 keys8670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 187), keys8670, rep8670⟩

noncomputable def keys8671 : List PatternKey := [⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 188) =
    some keys8671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8671 keys8671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 188), keys8671, rep8671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8640, representative8641, representative8642, representative8643, representative8644, representative8645, representative8646, representative8647, representative8648, representative8649, representative8650, representative8651, representative8652, representative8653, representative8654, representative8655, representative8656, representative8657, representative8658, representative8659, representative8660, representative8661, representative8662, representative8663, representative8664, representative8665, representative8666, representative8667, representative8668, representative8669, representative8670, representative8671]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8640
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8672 : List PatternKey := [⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 189) =
    some keys8672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8672 keys8672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 189), keys8672, rep8672⟩

noncomputable def keys8673 : List PatternKey := [⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 190) =
    some keys8673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8673 keys8673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 190), keys8673, rep8673⟩

noncomputable def keys8674 : List PatternKey := [⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 191) =
    some keys8674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8674 keys8674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 191), keys8674, rep8674⟩

noncomputable def keys8675 : List PatternKey := [⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 192) =
    some keys8675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8675 keys8675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 192), keys8675, rep8675⟩

noncomputable def keys8676 : List PatternKey := [⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 193) =
    some keys8676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8676 keys8676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 193), keys8676, rep8676⟩

noncomputable def keys8677 : List PatternKey := [⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 194) =
    some keys8677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8677 keys8677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 194), keys8677, rep8677⟩

noncomputable def keys8678 : List PatternKey := [⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 195) =
    some keys8678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8678 keys8678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 195), keys8678, rep8678⟩

noncomputable def keys8679 : List PatternKey := [⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 196) =
    some keys8679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8679 keys8679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 196), keys8679, rep8679⟩

noncomputable def keys8680 : List PatternKey := [⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 197) =
    some keys8680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8680 keys8680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 197), keys8680, rep8680⟩

noncomputable def keys8681 : List PatternKey := [⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 198) =
    some keys8681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8681 keys8681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 198), keys8681, rep8681⟩

noncomputable def keys8682 : List PatternKey := [⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 199) =
    some keys8682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8682 keys8682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 199), keys8682, rep8682⟩

noncomputable def keys8683 : List PatternKey := [⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 200) =
    some keys8683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8683 keys8683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 200), keys8683, rep8683⟩

noncomputable def keys8684 : List PatternKey := [⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 201) =
    some keys8684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8684 keys8684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 201), keys8684, rep8684⟩

noncomputable def keys8685 : List PatternKey := [⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 202) =
    some keys8685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8685 keys8685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 202), keys8685, rep8685⟩

noncomputable def keys8686 : List PatternKey := [⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 203) =
    some keys8686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8686 keys8686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 203), keys8686, rep8686⟩

noncomputable def keys8687 : List PatternKey := [⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 204) =
    some keys8687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8687 keys8687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 204), keys8687, rep8687⟩

noncomputable def keys8688 : List PatternKey := [⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 205) =
    some keys8688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8688 keys8688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 205), keys8688, rep8688⟩

noncomputable def keys8689 : List PatternKey := [⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 206) =
    some keys8689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8689 keys8689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 206), keys8689, rep8689⟩

noncomputable def keys8690 : List PatternKey := [⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 207) =
    some keys8690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8690 keys8690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 207), keys8690, rep8690⟩

noncomputable def keys8691 : List PatternKey := [⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 208) =
    some keys8691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8691 keys8691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 208), keys8691, rep8691⟩

noncomputable def keys8692 : List PatternKey := [⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 209) =
    some keys8692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8692 keys8692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 209), keys8692, rep8692⟩

noncomputable def keys8693 : List PatternKey := [⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 210) =
    some keys8693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8693 keys8693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 210), keys8693, rep8693⟩

noncomputable def keys8694 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 211) =
    some keys8694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8694 keys8694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 211), keys8694, rep8694⟩

noncomputable def keys8695 : List PatternKey := [⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 212) =
    some keys8695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8695 keys8695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 212), keys8695, rep8695⟩

noncomputable def keys8696 : List PatternKey := [⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 213) =
    some keys8696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8696 keys8696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 213), keys8696, rep8696⟩

noncomputable def keys8697 : List PatternKey := [⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 214) =
    some keys8697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8697 keys8697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 214), keys8697, rep8697⟩

noncomputable def keys8698 : List PatternKey := [⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 215) =
    some keys8698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8698 keys8698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 215), keys8698, rep8698⟩

noncomputable def keys8699 : List PatternKey := [⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 216) =
    some keys8699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8699 keys8699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 216), keys8699, rep8699⟩

noncomputable def keys8700 : List PatternKey := [⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 217) =
    some keys8700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8700 keys8700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 217), keys8700, rep8700⟩

noncomputable def keys8701 : List PatternKey := [⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 218) =
    some keys8701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8701 keys8701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 218), keys8701, rep8701⟩

noncomputable def keys8702 : List PatternKey := [⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 219) =
    some keys8702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8702 keys8702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 219), keys8702, rep8702⟩

noncomputable def keys8703 : List PatternKey := [⟨7, 44415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 220) =
    some keys8703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8703 keys8703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 220), keys8703, rep8703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8672, representative8673, representative8674, representative8675, representative8676, representative8677, representative8678, representative8679, representative8680, representative8681, representative8682, representative8683, representative8684, representative8685, representative8686, representative8687, representative8688, representative8689, representative8690, representative8691, representative8692, representative8693, representative8694, representative8695, representative8696, representative8697, representative8698, representative8699, representative8700, representative8701, representative8702, representative8703]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8672
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8704 : List PatternKey := [⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 221) =
    some keys8704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8704 keys8704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 221), keys8704, rep8704⟩

noncomputable def keys8705 : List PatternKey := [⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 222) =
    some keys8705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8705 keys8705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 222), keys8705, rep8705⟩

noncomputable def keys8706 : List PatternKey := [⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 223) =
    some keys8706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8706 keys8706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 223), keys8706, rep8706⟩

noncomputable def keys8707 : List PatternKey := [⟨7, 44415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 224) =
    some keys8707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8707 keys8707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 224), keys8707, rep8707⟩

noncomputable def keys8708 : List PatternKey := [⟨7, 44415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 225) =
    some keys8708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8708 keys8708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 225), keys8708, rep8708⟩

noncomputable def keys8709 : List PatternKey := [⟨7, 44415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 226) =
    some keys8709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8709 keys8709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 226), keys8709, rep8709⟩

noncomputable def keys8710 : List PatternKey := [⟨7, 44415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 227) =
    some keys8710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8710 keys8710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 227), keys8710, rep8710⟩

noncomputable def keys8711 : List PatternKey := [⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 228) =
    some keys8711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8711 keys8711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 228), keys8711, rep8711⟩

noncomputable def keys8712 : List PatternKey := [⟨7, 44862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 229) =
    some keys8712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8712 keys8712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 229), keys8712, rep8712⟩

noncomputable def keys8713 : List PatternKey := [⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 230) =
    some keys8713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8713 keys8713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 230), keys8713, rep8713⟩

noncomputable def keys8714 : List PatternKey := [⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 231) =
    some keys8714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8714 keys8714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 231), keys8714, rep8714⟩

noncomputable def keys8715 : List PatternKey := [⟨7, 44862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 232) =
    some keys8715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8715 keys8715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 232), keys8715, rep8715⟩

noncomputable def keys8716 : List PatternKey := [⟨7, 44862, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 233) =
    some keys8716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8716 keys8716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 233), keys8716, rep8716⟩

noncomputable def keys8717 : List PatternKey := [⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 234) =
    some keys8717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8717 keys8717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 234), keys8717, rep8717⟩

noncomputable def keys8718 : List PatternKey := [⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 235) =
    some keys8718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8718 keys8718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 235), keys8718, rep8718⟩

noncomputable def keys8719 : List PatternKey := [⟨7, 44862, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 236) =
    some keys8719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8719 keys8719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 236), keys8719, rep8719⟩

noncomputable def keys8720 : List PatternKey := [⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 237) =
    some keys8720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8720 keys8720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 237), keys8720, rep8720⟩

noncomputable def keys8721 : List PatternKey := [⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 238) =
    some keys8721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8721 keys8721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 238), keys8721, rep8721⟩

noncomputable def keys8722 : List PatternKey := [⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 239) =
    some keys8722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8722 keys8722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 239), keys8722, rep8722⟩

noncomputable def keys8723 : List PatternKey := [⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 240) =
    some keys8723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8723 keys8723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 240), keys8723, rep8723⟩

noncomputable def keys8724 : List PatternKey := [⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 241) =
    some keys8724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8724 keys8724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 241), keys8724, rep8724⟩

noncomputable def keys8725 : List PatternKey := [⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 242) =
    some keys8725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8725 keys8725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 242), keys8725, rep8725⟩

noncomputable def keys8726 : List PatternKey := [⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 243) =
    some keys8726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8726 keys8726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 243), keys8726, rep8726⟩

noncomputable def keys8727 : List PatternKey := [⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 244) =
    some keys8727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8727 keys8727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 244), keys8727, rep8727⟩

noncomputable def keys8728 : List PatternKey := [⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 245) =
    some keys8728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8728 keys8728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 245), keys8728, rep8728⟩

noncomputable def keys8729 : List PatternKey := [⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 246) =
    some keys8729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8729 keys8729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 246), keys8729, rep8729⟩

noncomputable def keys8730 : List PatternKey := [⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 247) =
    some keys8730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8730 keys8730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 247), keys8730, rep8730⟩

noncomputable def keys8731 : List PatternKey := [⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 248) =
    some keys8731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8731 keys8731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 248), keys8731, rep8731⟩

noncomputable def keys8732 : List PatternKey := [⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 249) =
    some keys8732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8732 keys8732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 249), keys8732, rep8732⟩

noncomputable def keys8733 : List PatternKey := [⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 250) =
    some keys8733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8733 keys8733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 250), keys8733, rep8733⟩

noncomputable def keys8734 : List PatternKey := [⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 251) =
    some keys8734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8734 keys8734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 251), keys8734, rep8734⟩

noncomputable def keys8735 : List PatternKey := [⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1029)]

theorem rep8735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 252) =
    some keys8735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8735 keys8735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 252), keys8735, rep8735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8704, representative8705, representative8706, representative8707, representative8708, representative8709, representative8710, representative8711, representative8712, representative8713, representative8714, representative8715, representative8716, representative8717, representative8718, representative8719, representative8720, representative8721, representative8722, representative8723, representative8724, representative8725, representative8726, representative8727, representative8728, representative8729, representative8730, representative8731, representative8732, representative8733, representative8734, representative8735]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8704
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8736 : List PatternKey := [⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 253) =
    some keys8736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8736 keys8736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 253), keys8736, rep8736⟩

noncomputable def keys8737 : List PatternKey := [⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 254) =
    some keys8737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8737 keys8737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 254), keys8737, rep8737⟩

noncomputable def keys8738 : List PatternKey := [⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 255) =
    some keys8738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8738 keys8738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 255), keys8738, rep8738⟩

noncomputable def keys8739 : List PatternKey := [⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 256) =
    some keys8739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8739 keys8739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 256), keys8739, rep8739⟩

noncomputable def keys8740 : List PatternKey := [⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 257) =
    some keys8740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8740 keys8740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 257), keys8740, rep8740⟩

noncomputable def keys8741 : List PatternKey := [⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 258) =
    some keys8741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8741 keys8741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 258), keys8741, rep8741⟩

noncomputable def keys8742 : List PatternKey := [⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 259) =
    some keys8742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8742 keys8742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 259), keys8742, rep8742⟩

noncomputable def keys8743 : List PatternKey := [⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 260) =
    some keys8743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8743 keys8743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 260), keys8743, rep8743⟩

noncomputable def keys8744 : List PatternKey := [⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 261) =
    some keys8744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8744 keys8744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 261), keys8744, rep8744⟩

noncomputable def keys8745 : List PatternKey := [⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1034)]

theorem rep8745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 262) =
    some keys8745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8745 keys8745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 262), keys8745, rep8745⟩

noncomputable def keys8746 : List PatternKey := [⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 263) =
    some keys8746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8746 keys8746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 263), keys8746, rep8746⟩

noncomputable def keys8747 : List PatternKey := [⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 264) =
    some keys8747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8747 keys8747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 264), keys8747, rep8747⟩

noncomputable def keys8748 : List PatternKey := [⟨7, 7103, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 99) =
    some keys8748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8748 keys8748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 99), keys8748, rep8748⟩

noncomputable def keys8749 : List PatternKey := [⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v26425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 114) =
    some keys8749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8749 keys8749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 114), keys8749, rep8749⟩

noncomputable def keys8750 : List PatternKey := [⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 115) =
    some keys8750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8750 keys8750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 115), keys8750, rep8750⟩

noncomputable def keys8751 : List PatternKey := [⟨7, 43901, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 116) =
    some keys8751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8751 keys8751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 116), keys8751, rep8751⟩

noncomputable def keys8752 : List PatternKey := [⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 117) =
    some keys8752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8752 keys8752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 117), keys8752, rep8752⟩

noncomputable def keys8753 : List PatternKey := [⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 118) =
    some keys8753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8753 keys8753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 118), keys8753, rep8753⟩

noncomputable def keys8754 : List PatternKey := [⟨7, 43901, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 119) =
    some keys8754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8754 keys8754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 119), keys8754, rep8754⟩

noncomputable def keys8755 : List PatternKey := [⟨7, 43901, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 120) =
    some keys8755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8755 keys8755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 120), keys8755, rep8755⟩

noncomputable def keys8756 : List PatternKey := [⟨7, 43901, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 121) =
    some keys8756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8756 keys8756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 121), keys8756, rep8756⟩

noncomputable def keys8757 : List PatternKey := [⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 122) =
    some keys8757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8757 keys8757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 122), keys8757, rep8757⟩

noncomputable def keys8758 : List PatternKey := [⟨7, 43903, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 123) =
    some keys8758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8758 keys8758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 123), keys8758, rep8758⟩

noncomputable def keys8759 : List PatternKey := [⟨7, 43903, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 124) =
    some keys8759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8759 keys8759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 124), keys8759, rep8759⟩

noncomputable def keys8760 : List PatternKey := [⟨7, 43903, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 125) =
    some keys8760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8760 keys8760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 125), keys8760, rep8760⟩

noncomputable def keys8761 : List PatternKey := [⟨7, 43903, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 126) =
    some keys8761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8761 keys8761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 126), keys8761, rep8761⟩

noncomputable def keys8762 : List PatternKey := [⟨7, 43903, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 127) =
    some keys8762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8762 keys8762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 127), keys8762, rep8762⟩

noncomputable def keys8763 : List PatternKey := [⟨7, 43903, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 128) =
    some keys8763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8763 keys8763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 128), keys8763, rep8763⟩

noncomputable def keys8764 : List PatternKey := [⟨7, 43903, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 129) =
    some keys8764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8764 keys8764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 129), keys8764, rep8764⟩

noncomputable def keys8765 : List PatternKey := [⟨7, 43903, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 130) =
    some keys8765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8765 keys8765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 130), keys8765, rep8765⟩

noncomputable def keys8766 : List PatternKey := [⟨7, 43903, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 131) =
    some keys8766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8766 keys8766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 131), keys8766, rep8766⟩

noncomputable def keys8767 : List PatternKey := [⟨7, 42239, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 164) =
    some keys8767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8767 keys8767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 164), keys8767, rep8767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8736
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8768 : List PatternKey := [⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 179) =
    some keys8768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8768 keys8768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 179), keys8768, rep8768⟩

noncomputable def keys8769 : List PatternKey := [⟨7, 44478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 180) =
    some keys8769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8769 keys8769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 180), keys8769, rep8769⟩

noncomputable def keys8770 : List PatternKey := [⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 181) =
    some keys8770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8770 keys8770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 181), keys8770, rep8770⟩

noncomputable def keys8771 : List PatternKey := [⟨7, 44478, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 182) =
    some keys8771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8771 keys8771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 182), keys8771, rep8771⟩

noncomputable def keys8772 : List PatternKey := [⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 183) =
    some keys8772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8772 keys8772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 183), keys8772, rep8772⟩

noncomputable def keys8773 : List PatternKey := [⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 184) =
    some keys8773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8773 keys8773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 184), keys8773, rep8773⟩

noncomputable def keys8774 : List PatternKey := [⟨7, 44478, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 185) =
    some keys8774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8774 keys8774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 185), keys8774, rep8774⟩

noncomputable def keys8775 : List PatternKey := [⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 186) =
    some keys8775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8775 keys8775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 186), keys8775, rep8775⟩

noncomputable def keys8776 : List PatternKey := [⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 187) =
    some keys8776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8776 keys8776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 187), keys8776, rep8776⟩

noncomputable def keys8777 : List PatternKey := [⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 188) =
    some keys8777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8777 keys8777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 188), keys8777, rep8777⟩

noncomputable def keys8778 : List PatternKey := [⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 189) =
    some keys8778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8778 keys8778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 189), keys8778, rep8778⟩

noncomputable def keys8779 : List PatternKey := [⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 190) =
    some keys8779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8779 keys8779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 190), keys8779, rep8779⟩

noncomputable def keys8780 : List PatternKey := [⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 191) =
    some keys8780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8780 keys8780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 191), keys8780, rep8780⟩

noncomputable def keys8781 : List PatternKey := [⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 192) =
    some keys8781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8781 keys8781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 192), keys8781, rep8781⟩

noncomputable def keys8782 : List PatternKey := [⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 193) =
    some keys8782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8782 keys8782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 193), keys8782, rep8782⟩

noncomputable def keys8783 : List PatternKey := [⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 194) =
    some keys8783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8783 keys8783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 194), keys8783, rep8783⟩

noncomputable def keys8784 : List PatternKey := [⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 195) =
    some keys8784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8784 keys8784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 195), keys8784, rep8784⟩

noncomputable def keys8785 : List PatternKey := [⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 196) =
    some keys8785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8785 keys8785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 196), keys8785, rep8785⟩

noncomputable def keys8786 : List PatternKey := [⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 197) =
    some keys8786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8786 keys8786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 197), keys8786, rep8786⟩

noncomputable def keys8787 : List PatternKey := [⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 198) =
    some keys8787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8787 keys8787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 198), keys8787, rep8787⟩

noncomputable def keys8788 : List PatternKey := [⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 199) =
    some keys8788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8788 keys8788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 199), keys8788, rep8788⟩

noncomputable def keys8789 : List PatternKey := [⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 200) =
    some keys8789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8789 keys8789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 200), keys8789, rep8789⟩

noncomputable def keys8790 : List PatternKey := [⟨7, 44349, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 201) =
    some keys8790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8790 keys8790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 201), keys8790, rep8790⟩

noncomputable def keys8791 : List PatternKey := [⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 202) =
    some keys8791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8791 keys8791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 202), keys8791, rep8791⟩

noncomputable def keys8792 : List PatternKey := [⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 203) =
    some keys8792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8792 keys8792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 203), keys8792, rep8792⟩

noncomputable def keys8793 : List PatternKey := [⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 204) =
    some keys8793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8793 keys8793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 204), keys8793, rep8793⟩

noncomputable def keys8794 : List PatternKey := [⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 205) =
    some keys8794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8794 keys8794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 205), keys8794, rep8794⟩

noncomputable def keys8795 : List PatternKey := [⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 206) =
    some keys8795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8795 keys8795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 206), keys8795, rep8795⟩

noncomputable def keys8796 : List PatternKey := [⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 207) =
    some keys8796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8796 keys8796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 207), keys8796, rep8796⟩

noncomputable def keys8797 : List PatternKey := [⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 208) =
    some keys8797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8797 keys8797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 208), keys8797, rep8797⟩

noncomputable def keys8798 : List PatternKey := [⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 209) =
    some keys8798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8798 keys8798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 209), keys8798, rep8798⟩

noncomputable def keys8799 : List PatternKey := [⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 210) =
    some keys8799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8799 keys8799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 210), keys8799, rep8799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8768, representative8769, representative8770, representative8771, representative8772, representative8773, representative8774, representative8775, representative8776, representative8777, representative8778, representative8779, representative8780, representative8781, representative8782, representative8783, representative8784, representative8785, representative8786, representative8787, representative8788, representative8789, representative8790, representative8791, representative8792, representative8793, representative8794, representative8795, representative8796, representative8797, representative8798, representative8799]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8768
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8800 : List PatternKey := [⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 211) =
    some keys8800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8800 keys8800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 211), keys8800, rep8800⟩

noncomputable def keys8801 : List PatternKey := [⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 212) =
    some keys8801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8801 keys8801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 212), keys8801, rep8801⟩

noncomputable def keys8802 : List PatternKey := [⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 213) =
    some keys8802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8802 keys8802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 213), keys8802, rep8802⟩

noncomputable def keys8803 : List PatternKey := [⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 214) =
    some keys8803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8803 keys8803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 214), keys8803, rep8803⟩

noncomputable def keys8804 : List PatternKey := [⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 215) =
    some keys8804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8804 keys8804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 215), keys8804, rep8804⟩

noncomputable def keys8805 : List PatternKey := [⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 216) =
    some keys8805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8805 keys8805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 216), keys8805, rep8805⟩

noncomputable def keys8806 : List PatternKey := [⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 217) =
    some keys8806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8806 keys8806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 217), keys8806, rep8806⟩

noncomputable def keys8807 : List PatternKey := [⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 218) =
    some keys8807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8807 keys8807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 218), keys8807, rep8807⟩

noncomputable def keys8808 : List PatternKey := [⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 219) =
    some keys8808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8808 keys8808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 219), keys8808, rep8808⟩

noncomputable def keys8809 : List PatternKey := [⟨7, 44415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 220) =
    some keys8809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8809 keys8809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 220), keys8809, rep8809⟩

noncomputable def keys8810 : List PatternKey := [⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 221) =
    some keys8810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8810 keys8810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 221), keys8810, rep8810⟩

noncomputable def keys8811 : List PatternKey := [⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 222) =
    some keys8811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8811 keys8811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 222), keys8811, rep8811⟩

noncomputable def keys8812 : List PatternKey := [⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 223) =
    some keys8812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8812 keys8812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 223), keys8812, rep8812⟩

noncomputable def keys8813 : List PatternKey := [⟨7, 44415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 224) =
    some keys8813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8813 keys8813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 224), keys8813, rep8813⟩

noncomputable def keys8814 : List PatternKey := [⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 225) =
    some keys8814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8814 keys8814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 225), keys8814, rep8814⟩

noncomputable def keys8815 : List PatternKey := [⟨7, 44415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 226) =
    some keys8815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8815 keys8815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 226), keys8815, rep8815⟩

noncomputable def keys8816 : List PatternKey := [⟨7, 44415, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 227) =
    some keys8816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8816 keys8816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 227), keys8816, rep8816⟩

noncomputable def keys8817 : List PatternKey := [⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 228) =
    some keys8817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8817 keys8817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 228), keys8817, rep8817⟩

noncomputable def keys8818 : List PatternKey := [⟨7, 44862, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 229) =
    some keys8818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8818 keys8818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 229), keys8818, rep8818⟩

noncomputable def keys8819 : List PatternKey := [⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 230) =
    some keys8819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8819 keys8819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 230), keys8819, rep8819⟩

noncomputable def keys8820 : List PatternKey := [⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 231) =
    some keys8820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8820 keys8820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 231), keys8820, rep8820⟩

noncomputable def keys8821 : List PatternKey := [⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 232) =
    some keys8821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8821 keys8821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 232), keys8821, rep8821⟩

noncomputable def keys8822 : List PatternKey := [⟨7, 44862, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 233) =
    some keys8822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8822 keys8822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 233), keys8822, rep8822⟩

noncomputable def keys8823 : List PatternKey := [⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 234) =
    some keys8823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8823 keys8823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 234), keys8823, rep8823⟩

noncomputable def keys8824 : List PatternKey := [⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 235) =
    some keys8824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8824 keys8824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 235), keys8824, rep8824⟩

noncomputable def keys8825 : List PatternKey := [⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 236) =
    some keys8825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8825 keys8825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 236), keys8825, rep8825⟩

noncomputable def keys8826 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 237) =
    some keys8826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8826 keys8826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 237), keys8826, rep8826⟩

noncomputable def keys8827 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 238) =
    some keys8827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8827 keys8827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 238), keys8827, rep8827⟩

noncomputable def keys8828 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 239) =
    some keys8828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8828 keys8828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 239), keys8828, rep8828⟩

noncomputable def keys8829 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 240) =
    some keys8829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8829 keys8829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 240), keys8829, rep8829⟩

noncomputable def keys8830 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 241) =
    some keys8830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8830 keys8830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 241), keys8830, rep8830⟩

noncomputable def keys8831 : List PatternKey := [⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 242) =
    some keys8831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8831 keys8831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 242), keys8831, rep8831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8800
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8832 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 243) =
    some keys8832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8832 keys8832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 243), keys8832, rep8832⟩

noncomputable def keys8833 : List PatternKey := [⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 244) =
    some keys8833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8833 keys8833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 244), keys8833, rep8833⟩

noncomputable def keys8834 : List PatternKey := [⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 245) =
    some keys8834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8834 keys8834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 245), keys8834, rep8834⟩

noncomputable def keys8835 : List PatternKey := [⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 246) =
    some keys8835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8835 keys8835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 246), keys8835, rep8835⟩

noncomputable def keys8836 : List PatternKey := [⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 247) =
    some keys8836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8836 keys8836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 247), keys8836, rep8836⟩

noncomputable def keys8837 : List PatternKey := [⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 248) =
    some keys8837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8837 keys8837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 248), keys8837, rep8837⟩

noncomputable def keys8838 : List PatternKey := [⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 249) =
    some keys8838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8838 keys8838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 249), keys8838, rep8838⟩

noncomputable def keys8839 : List PatternKey := [⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 250) =
    some keys8839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8839 keys8839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 250), keys8839, rep8839⟩

noncomputable def keys8840 : List PatternKey := [⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 251) =
    some keys8840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8840 keys8840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 251), keys8840, rep8840⟩

noncomputable def keys8841 : List PatternKey := [⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1029)]

theorem rep8841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 252) =
    some keys8841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8841 keys8841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 252), keys8841, rep8841⟩

noncomputable def keys8842 : List PatternKey := [⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 253) =
    some keys8842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8842 keys8842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 253), keys8842, rep8842⟩

noncomputable def keys8843 : List PatternKey := [⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1029)]

theorem rep8843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 254) =
    some keys8843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8843 keys8843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 254), keys8843, rep8843⟩

noncomputable def keys8844 : List PatternKey := [⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 255) =
    some keys8844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8844 keys8844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 255), keys8844, rep8844⟩

noncomputable def keys8845 : List PatternKey := [⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 256) =
    some keys8845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8845 keys8845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 256), keys8845, rep8845⟩

noncomputable def keys8846 : List PatternKey := [⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 257) =
    some keys8846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8846 keys8846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 257), keys8846, rep8846⟩

noncomputable def keys8847 : List PatternKey := [⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 258) =
    some keys8847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8847 keys8847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 258), keys8847, rep8847⟩

noncomputable def keys8848 : List PatternKey := [⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 259) =
    some keys8848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8848 keys8848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 259), keys8848, rep8848⟩

noncomputable def keys8849 : List PatternKey := [⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 260) =
    some keys8849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8849 keys8849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 260), keys8849, rep8849⟩

noncomputable def keys8850 : List PatternKey := [⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 261) =
    some keys8850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8850 keys8850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 261), keys8850, rep8850⟩

noncomputable def keys8851 : List PatternKey := [⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1034)]

theorem rep8851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 262) =
    some keys8851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8851 keys8851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 262), keys8851, rep8851⟩

noncomputable def keys8852 : List PatternKey := [⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 263) =
    some keys8852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8852 keys8852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 263), keys8852, rep8852⟩

noncomputable def keys8853 : List PatternKey := [⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1034)]

theorem rep8853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 264) =
    some keys8853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8853 keys8853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 264), keys8853, rep8853⟩

noncomputable def keys8854 : List PatternKey := [⟨7, 48060, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 115) =
    some keys8854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8854 keys8854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 115), keys8854, rep8854⟩

noncomputable def keys8855 : List PatternKey := [⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 116) =
    some keys8855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8855 keys8855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 116), keys8855, rep8855⟩

noncomputable def keys8856 : List PatternKey := [⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 117) =
    some keys8856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8856 keys8856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 117), keys8856, rep8856⟩

noncomputable def keys8857 : List PatternKey := [⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 118) =
    some keys8857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8857 keys8857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 118), keys8857, rep8857⟩

noncomputable def keys8858 : List PatternKey := [⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 119) =
    some keys8858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8858 keys8858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 119), keys8858, rep8858⟩

noncomputable def keys8859 : List PatternKey := [⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v31155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep8859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 120) =
    some keys8859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8859 keys8859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 120), keys8859, rep8859⟩

noncomputable def keys8860 : List PatternKey := [⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v31156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep8860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 121) =
    some keys8860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8860 keys8860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 121), keys8860, rep8860⟩

noncomputable def keys8861 : List PatternKey := [⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v31157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep8861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 122) =
    some keys8861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8861 keys8861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 122), keys8861, rep8861⟩

noncomputable def keys8862 : List PatternKey := [⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 123) =
    some keys8862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8862 keys8862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 123), keys8862, rep8862⟩

noncomputable def keys8863 : List PatternKey := [⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 124) =
    some keys8863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8863 keys8863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 124), keys8863, rep8863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8832
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8864 : List PatternKey := [⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 125) =
    some keys8864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8864 keys8864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 125), keys8864, rep8864⟩

noncomputable def keys8865 : List PatternKey := [⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 126) =
    some keys8865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8865 keys8865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 126), keys8865, rep8865⟩

noncomputable def keys8866 : List PatternKey := [⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 127) =
    some keys8866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8866 keys8866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 127), keys8866, rep8866⟩

noncomputable def keys8867 : List PatternKey := [⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 128) =
    some keys8867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8867 keys8867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 128), keys8867, rep8867⟩

noncomputable def keys8868 : List PatternKey := [⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 129) =
    some keys8868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8868 keys8868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 129), keys8868, rep8868⟩

noncomputable def keys8869 : List PatternKey := [⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 130) =
    some keys8869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8869 keys8869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 130), keys8869, rep8869⟩

noncomputable def keys8870 : List PatternKey := [⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 131) =
    some keys8870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8870 keys8870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 131), keys8870, rep8870⟩

noncomputable def keys8871 : List PatternKey := [⟨7, 48572, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep8871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 180) =
    some keys8871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8871 keys8871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 180), keys8871, rep8871⟩

noncomputable def keys8872 : List PatternKey := [⟨7, 48572, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep8872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 181) =
    some keys8872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8872 keys8872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 181), keys8872, rep8872⟩

noncomputable def keys8873 : List PatternKey := [⟨7, 48572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v31900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 182) =
    some keys8873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8873 keys8873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 182), keys8873, rep8873⟩

noncomputable def keys8874 : List PatternKey := [⟨7, 48572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep8874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 183) =
    some keys8874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8874 keys8874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 183), keys8874, rep8874⟩

noncomputable def keys8875 : List PatternKey := [⟨7, 48572, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep8875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 184) =
    some keys8875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8875 keys8875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 184), keys8875, rep8875⟩

noncomputable def keys8876 : List PatternKey := [⟨7, 48572, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v31902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 185) =
    some keys8876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8876 keys8876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 185), keys8876, rep8876⟩

noncomputable def keys8877 : List PatternKey := [⟨7, 48572, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v31903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 186) =
    some keys8877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8877 keys8877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 186), keys8877, rep8877⟩

noncomputable def keys8878 : List PatternKey := [⟨7, 48572, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v31904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 187) =
    some keys8878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8878 keys8878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 187), keys8878, rep8878⟩

noncomputable def keys8879 : List PatternKey := [⟨7, 48573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 188) =
    some keys8879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8879 keys8879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 188), keys8879, rep8879⟩

noncomputable def keys8880 : List PatternKey := [⟨7, 48573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 189) =
    some keys8880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8880 keys8880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 189), keys8880, rep8880⟩

noncomputable def keys8881 : List PatternKey := [⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 190) =
    some keys8881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8881 keys8881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 190), keys8881, rep8881⟩

noncomputable def keys8882 : List PatternKey := [⟨7, 48573, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 191) =
    some keys8882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8882 keys8882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 191), keys8882, rep8882⟩

noncomputable def keys8883 : List PatternKey := [⟨7, 48573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 192) =
    some keys8883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8883 keys8883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 192), keys8883, rep8883⟩

noncomputable def keys8884 : List PatternKey := [⟨7, 48573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 193) =
    some keys8884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8884 keys8884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 193), keys8884, rep8884⟩

noncomputable def keys8885 : List PatternKey := [⟨7, 48573, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 194) =
    some keys8885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8885 keys8885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 194), keys8885, rep8885⟩

noncomputable def keys8886 : List PatternKey := [⟨7, 48573, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 195) =
    some keys8886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8886 keys8886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 195), keys8886, rep8886⟩

noncomputable def keys8887 : List PatternKey := [⟨7, 48573, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 196) =
    some keys8887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8887 keys8887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 196), keys8887, rep8887⟩

noncomputable def keys8888 : List PatternKey := [⟨7, 48700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 197) =
    some keys8888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8888 keys8888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 197), keys8888, rep8888⟩

noncomputable def keys8889 : List PatternKey := [⟨7, 48700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 198) =
    some keys8889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8889 keys8889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 198), keys8889, rep8889⟩

noncomputable def keys8890 : List PatternKey := [⟨7, 48700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 199) =
    some keys8890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8890 keys8890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 199), keys8890, rep8890⟩

noncomputable def keys8891 : List PatternKey := [⟨7, 48700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 200) =
    some keys8891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8891 keys8891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 200), keys8891, rep8891⟩

noncomputable def keys8892 : List PatternKey := [⟨7, 48700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 201) =
    some keys8892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8892 keys8892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 201), keys8892, rep8892⟩

noncomputable def keys8893 : List PatternKey := [⟨7, 48700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 202) =
    some keys8893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8893 keys8893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 202), keys8893, rep8893⟩

noncomputable def keys8894 : List PatternKey := [⟨7, 48700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 203) =
    some keys8894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8894 keys8894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 203), keys8894, rep8894⟩

noncomputable def keys8895 : List PatternKey := [⟨7, 48701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 204) =
    some keys8895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8895 keys8895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 204), keys8895, rep8895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8864
end
