module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P003
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P029
public import ENReplay.Keys.P037
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5568 : List PatternKey := [⟨6, 766, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep5568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 120) =
    some keys5568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5568 keys5568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 120), keys5568, rep5568⟩

noncomputable def keys5569 : List PatternKey := [⟨6, 766, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep5569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 122) =
    some keys5569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5569 keys5569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 122), keys5569, rep5569⟩

noncomputable def keys5570 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 123) =
    some keys5570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5570 keys5570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 123), keys5570, rep5570⟩

noncomputable def keys5571 : List PatternKey := [⟨6, 767, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 125) =
    some keys5571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5571 keys5571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 125), keys5571, rep5571⟩

noncomputable def keys5572 : List PatternKey := [⟨6, 767, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 126) =
    some keys5572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5572 keys5572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 126), keys5572, rep5572⟩

noncomputable def keys5573 : List PatternKey := [⟨6, 767, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 127) =
    some keys5573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5573 keys5573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 127), keys5573, rep5573⟩

noncomputable def keys5574 : List PatternKey := [⟨6, 767, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 128) =
    some keys5574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5574 keys5574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 128), keys5574, rep5574⟩

noncomputable def keys5575 : List PatternKey := [⟨6, 767, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 129) =
    some keys5575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5575 keys5575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 129), keys5575, rep5575⟩

noncomputable def keys5576 : List PatternKey := [⟨6, 767, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 131) =
    some keys5576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5576 keys5576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 131), keys5576, rep5576⟩

noncomputable def keys5577 : List PatternKey := [⟨5, 31, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses5577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep5577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 136) =
    some keys5577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5577 keys5577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 136), keys5577, rep5577⟩

noncomputable def keys5578 : List PatternKey := [⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep5578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 137) =
    some keys5578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5578 keys5578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 137), keys5578, rep5578⟩

noncomputable def keys5579 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses5579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep5579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 140) =
    some keys5579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5579 keys5579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 140), keys5579, rep5579⟩

noncomputable def keys5580 : List PatternKey := [⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep5580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 141) =
    some keys5580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5580 keys5580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 141), keys5580, rep5580⟩

noncomputable def keys5581 : List PatternKey := [⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep5581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 142) =
    some keys5581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5581 keys5581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 142), keys5581, rep5581⟩

noncomputable def keys5582 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep5582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 143) =
    some keys5582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5582 keys5582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 143), keys5582, rep5582⟩

noncomputable def keys5583 : List PatternKey := [⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep5583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 145) =
    some keys5583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5583 keys5583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 145), keys5583, rep5583⟩

noncomputable def keys5584 : List PatternKey := [⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep5584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 146) =
    some keys5584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5584 keys5584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 146), keys5584, rep5584⟩

noncomputable def keys5585 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep5585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 147) =
    some keys5585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5585 keys5585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 147), keys5585, rep5585⟩

noncomputable def keys5586 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep5586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 148) =
    some keys5586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5586 keys5586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 148), keys5586, rep5586⟩

noncomputable def keys5587 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep5587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 149) =
    some keys5587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5587 keys5587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 149), keys5587, rep5587⟩

noncomputable def keys5588 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 150) =
    some keys5588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5588 keys5588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 150), keys5588, rep5588⟩

noncomputable def keys5589 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 151) =
    some keys5589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5589 keys5589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 151), keys5589, rep5589⟩

noncomputable def keys5590 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 152) =
    some keys5590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5590 keys5590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 152), keys5590, rep5590⟩

noncomputable def keys5591 : List PatternKey := [⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 153) =
    some keys5591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5591 keys5591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 153), keys5591, rep5591⟩

noncomputable def keys5592 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 154) =
    some keys5592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5592 keys5592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 154), keys5592, rep5592⟩

noncomputable def keys5593 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 155) =
    some keys5593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5593 keys5593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 155), keys5593, rep5593⟩

noncomputable def keys5594 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 156) =
    some keys5594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5594 keys5594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 156), keys5594, rep5594⟩

noncomputable def keys5595 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 157) =
    some keys5595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5595 keys5595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 157), keys5595, rep5595⟩

noncomputable def keys5596 : List PatternKey := [⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 158) =
    some keys5596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5596 keys5596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 158), keys5596, rep5596⟩

noncomputable def keys5597 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 159) =
    some keys5597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5597 keys5597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 159), keys5597, rep5597⟩

noncomputable def keys5598 : List PatternKey := [⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 160) =
    some keys5598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5598 keys5598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 160), keys5598, rep5598⟩

noncomputable def keys5599 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove67)]

theorem rep5599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 161) =
    some keys5599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5599 keys5599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 161), keys5599, rep5599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5568, representative5569, representative5570, representative5571, representative5572, representative5573, representative5574, representative5575, representative5576, representative5577, representative5578, representative5579, representative5580, representative5581, representative5582, representative5583, representative5584, representative5585, representative5586, representative5587, representative5588, representative5589, representative5590, representative5591, representative5592, representative5593, representative5594, representative5595, representative5596, representative5597, representative5598, representative5599]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5568
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5600 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 162) =
    some keys5600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5600 keys5600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 162), keys5600, rep5600⟩

noncomputable def keys5601 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 163) =
    some keys5601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5601 keys5601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 163), keys5601, rep5601⟩

noncomputable def keys5602 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 164) =
    some keys5602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5602 keys5602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 164), keys5602, rep5602⟩

noncomputable def keys5603 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 180) =
    some keys5603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5603 keys5603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 180), keys5603, rep5603⟩

noncomputable def keys5604 : List PatternKey := [⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 182) =
    some keys5604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5604 keys5604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 182), keys5604, rep5604⟩

noncomputable def keys5605 : List PatternKey := [⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 183) =
    some keys5605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5605 keys5605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 183), keys5605, rep5605⟩

noncomputable def keys5606 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 184) =
    some keys5606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5606 keys5606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 184), keys5606, rep5606⟩

noncomputable def keys5607 : List PatternKey := [⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 185) =
    some keys5607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5607 keys5607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 185), keys5607, rep5607⟩

noncomputable def keys5608 : List PatternKey := [⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 187) =
    some keys5608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5608 keys5608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 187), keys5608, rep5608⟩

noncomputable def keys5609 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 188) =
    some keys5609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5609 keys5609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 188), keys5609, rep5609⟩

noncomputable def keys5610 : List PatternKey := [⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 190) =
    some keys5610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5610 keys5610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 190), keys5610, rep5610⟩

noncomputable def keys5611 : List PatternKey := [⟨6, 767, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 191) =
    some keys5611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5611 keys5611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 191), keys5611, rep5611⟩

noncomputable def keys5612 : List PatternKey := [⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 192) =
    some keys5612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5612 keys5612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 192), keys5612, rep5612⟩

noncomputable def keys5613 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 193) =
    some keys5613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5613 keys5613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 193), keys5613, rep5613⟩

noncomputable def keys5614 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 194) =
    some keys5614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5614 keys5614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 194), keys5614, rep5614⟩

noncomputable def keys5615 : List PatternKey := [⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 196) =
    some keys5615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5615 keys5615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 196), keys5615, rep5615⟩

noncomputable def keys5616 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 197) =
    some keys5616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5616 keys5616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 197), keys5616, rep5616⟩

noncomputable def keys5617 : List PatternKey := [⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 199) =
    some keys5617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5617 keys5617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 199), keys5617, rep5617⟩

noncomputable def keys5618 : List PatternKey := [⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 200) =
    some keys5618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5618 keys5618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 200), keys5618, rep5618⟩

noncomputable def keys5619 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 201) =
    some keys5619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5619 keys5619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 201), keys5619, rep5619⟩

noncomputable def keys5620 : List PatternKey := [⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 202) =
    some keys5620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5620 keys5620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 202), keys5620, rep5620⟩

noncomputable def keys5621 : List PatternKey := [⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 203) =
    some keys5621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5621 keys5621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 203), keys5621, rep5621⟩

noncomputable def keys5622 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 204) =
    some keys5622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5622 keys5622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 204), keys5622, rep5622⟩

noncomputable def keys5623 : List PatternKey := [⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 206) =
    some keys5623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5623 keys5623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 206), keys5623, rep5623⟩

noncomputable def keys5624 : List PatternKey := [⟨6, 927, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 207) =
    some keys5624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5624 keys5624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 207), keys5624, rep5624⟩

noncomputable def keys5625 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 208) =
    some keys5625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5625 keys5625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 208), keys5625, rep5625⟩

noncomputable def keys5626 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 209) =
    some keys5626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5626 keys5626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 209), keys5626, rep5626⟩

noncomputable def keys5627 : List PatternKey := [⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 210) =
    some keys5627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5627 keys5627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 210), keys5627, rep5627⟩

noncomputable def keys5628 : List PatternKey := [⟨6, 927, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 211) =
    some keys5628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5628 keys5628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 211), keys5628, rep5628⟩

noncomputable def keys5629 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 212) =
    some keys5629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5629 keys5629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 212), keys5629, rep5629⟩

noncomputable def keys5630 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 213) =
    some keys5630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5630 keys5630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 213), keys5630, rep5630⟩

noncomputable def keys5631 : List PatternKey := [⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 214) =
    some keys5631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5631 keys5631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 214), keys5631, rep5631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5600, representative5601, representative5602, representative5603, representative5604, representative5605, representative5606, representative5607, representative5608, representative5609, representative5610, representative5611, representative5612, representative5613, representative5614, representative5615, representative5616, representative5617, representative5618, representative5619, representative5620, representative5621, representative5622, representative5623, representative5624, representative5625, representative5626, representative5627, representative5628, representative5629, representative5630, representative5631]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5600
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5632 : List PatternKey := [⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 215) =
    some keys5632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5632 keys5632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 215), keys5632, rep5632⟩

noncomputable def keys5633 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 216) =
    some keys5633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5633 keys5633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 216), keys5633, rep5633⟩

noncomputable def keys5634 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 217) =
    some keys5634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5634 keys5634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 217), keys5634, rep5634⟩

noncomputable def keys5635 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 218) =
    some keys5635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5635 keys5635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 218), keys5635, rep5635⟩

noncomputable def keys5636 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 219) =
    some keys5636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5636 keys5636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 219), keys5636, rep5636⟩

noncomputable def keys5637 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 220) =
    some keys5637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5637 keys5637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 220), keys5637, rep5637⟩

noncomputable def keys5638 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 221) =
    some keys5638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5638 keys5638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 221), keys5638, rep5638⟩

noncomputable def keys5639 : List PatternKey := [⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 222) =
    some keys5639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5639 keys5639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 222), keys5639, rep5639⟩

noncomputable def keys5640 : List PatternKey := [⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 223) =
    some keys5640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5640 keys5640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 223), keys5640, rep5640⟩

noncomputable def keys5641 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 224) =
    some keys5641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5641 keys5641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 224), keys5641, rep5641⟩

noncomputable def keys5642 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 225) =
    some keys5642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5642 keys5642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 225), keys5642, rep5642⟩

noncomputable def keys5643 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 226) =
    some keys5643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5643 keys5643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 226), keys5643, rep5643⟩

noncomputable def keys5644 : List PatternKey := [⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 227) =
    some keys5644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5644 keys5644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 227), keys5644, rep5644⟩

noncomputable def keys5645 : List PatternKey := [⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 228) =
    some keys5645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5645 keys5645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 228), keys5645, rep5645⟩

noncomputable def keys5646 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 246) =
    some keys5646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5646 keys5646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 246), keys5646, rep5646⟩

noncomputable def keys5647 : List PatternKey := [⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 248) =
    some keys5647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5647 keys5647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 248), keys5647, rep5647⟩

noncomputable def keys5648 : List PatternKey := [⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 249) =
    some keys5648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5648 keys5648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 249), keys5648, rep5648⟩

noncomputable def keys5649 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 250) =
    some keys5649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5649 keys5649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 250), keys5649, rep5649⟩

noncomputable def keys5650 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove93)]

theorem rep5650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 251) =
    some keys5650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5650 keys5650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 251), keys5650, rep5650⟩

noncomputable def keys5651 : List PatternKey := [⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 253) =
    some keys5651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5651 keys5651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 253), keys5651, rep5651⟩

noncomputable def keys5652 : List PatternKey := [⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 254) =
    some keys5652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5652 keys5652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 254), keys5652, rep5652⟩

noncomputable def keys5653 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 255) =
    some keys5653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5653 keys5653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 255), keys5653, rep5653⟩

noncomputable def keys5654 : List PatternKey := [⟨6, 1023, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 257) =
    some keys5654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5654 keys5654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 257), keys5654, rep5654⟩

noncomputable def keys5655 : List PatternKey := [⟨6, 1023, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 258) =
    some keys5655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5655 keys5655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 258), keys5655, rep5655⟩

noncomputable def keys5656 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 259) =
    some keys5656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5656 keys5656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 259), keys5656, rep5656⟩

noncomputable def keys5657 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 260) =
    some keys5657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5657 keys5657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 260), keys5657, rep5657⟩

noncomputable def keys5658 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove99)]

theorem rep5658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 261) =
    some keys5658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5658 keys5658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 261), keys5658, rep5658⟩

noncomputable def keys5659 : List PatternKey := [⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 263) =
    some keys5659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5659 keys5659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 263), keys5659, rep5659⟩

noncomputable def keys5660 : List PatternKey := [⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 264) =
    some keys5660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5660 keys5660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 264), keys5660, rep5660⟩

noncomputable def keys5661 : List PatternKey := [⟨7, 2545, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v21697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep5661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 74) =
    some keys5661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5661 keys5661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 74), keys5661, rep5661⟩

noncomputable def keys5662 : List PatternKey := [⟨6, 663, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 75) =
    some keys5662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5662 keys5662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 75), keys5662, rep5662⟩

noncomputable def keys5663 : List PatternKey := [⟨7, 2545, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v21698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep5663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 76) =
    some keys5663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5663 keys5663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 76), keys5663, rep5663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5632, representative5633, representative5634, representative5635, representative5636, representative5637, representative5638, representative5639, representative5640, representative5641, representative5642, representative5643, representative5644, representative5645, representative5646, representative5647, representative5648, representative5649, representative5650, representative5651, representative5652, representative5653, representative5654, representative5655, representative5656, representative5657, representative5658, representative5659, representative5660, representative5661, representative5662, representative5663]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5632
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5664 : List PatternKey := [⟨7, 2545, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v21699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove729)]

theorem rep5664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 77) =
    some keys5664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5664 keys5664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 77), keys5664, rep5664⟩

noncomputable def keys5665 : List PatternKey := [⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 78) =
    some keys5665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5665 keys5665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 78), keys5665, rep5665⟩

noncomputable def keys5666 : List PatternKey := [⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 80) =
    some keys5666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5666 keys5666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 80), keys5666, rep5666⟩

noncomputable def keys5667 : List PatternKey := [⟨7, 2863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 81) =
    some keys5667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5667 keys5667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 81), keys5667, rep5667⟩

noncomputable def keys5668 : List PatternKey := [⟨7, 2863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove731)]

theorem rep5668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 82) =
    some keys5668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5668 keys5668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 82), keys5668, rep5668⟩

noncomputable def keys5669 : List PatternKey := [⟨7, 2863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 83) =
    some keys5669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5669 keys5669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 83), keys5669, rep5669⟩

noncomputable def keys5670 : List PatternKey := [⟨7, 2863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 84) =
    some keys5670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5670 keys5670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 84), keys5670, rep5670⟩

noncomputable def keys5671 : List PatternKey := [⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 85) =
    some keys5671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5671 keys5671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 85), keys5671, rep5671⟩

noncomputable def keys5672 : List PatternKey := [⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 86) =
    some keys5672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5672 keys5672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 86), keys5672, rep5672⟩

noncomputable def keys5673 : List PatternKey := [⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 87) =
    some keys5673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5673 keys5673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 87), keys5673, rep5673⟩

noncomputable def keys5674 : List PatternKey := [⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 88) =
    some keys5674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5674 keys5674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 88), keys5674, rep5674⟩

noncomputable def keys5675 : List PatternKey := [⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 89) =
    some keys5675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5675 keys5675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 89), keys5675, rep5675⟩

noncomputable def keys5676 : List PatternKey := [⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 90) =
    some keys5676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5676 keys5676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 90), keys5676, rep5676⟩

noncomputable def keys5677 : List PatternKey := [⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 91) =
    some keys5677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5677 keys5677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 91), keys5677, rep5677⟩

noncomputable def keys5678 : List PatternKey := [⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 92) =
    some keys5678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5678 keys5678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 92), keys5678, rep5678⟩

noncomputable def keys5679 : List PatternKey := [⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 93) =
    some keys5679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5679 keys5679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 93), keys5679, rep5679⟩

noncomputable def keys5680 : List PatternKey := [⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 94) =
    some keys5680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5680 keys5680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 94), keys5680, rep5680⟩

noncomputable def keys5681 : List PatternKey := [⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 95) =
    some keys5681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5681 keys5681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 95), keys5681, rep5681⟩

noncomputable def keys5682 : List PatternKey := [⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 96) =
    some keys5682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5682 keys5682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 96), keys5682, rep5682⟩

noncomputable def keys5683 : List PatternKey := [⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 97) =
    some keys5683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5683 keys5683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 97), keys5683, rep5683⟩

noncomputable def keys5684 : List PatternKey := [⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 98) =
    some keys5684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses5684 keys5684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 98), keys5684, rep5684⟩

noncomputable def keys5685 : List PatternKey := [⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 99) =
    some keys5685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses5685 keys5685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 99), keys5685, rep5685⟩

noncomputable def keys5686 : List PatternKey := [⟨7, 39533, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 115) =
    some keys5686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5686 keys5686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 115), keys5686, rep5686⟩

noncomputable def keys5687 : List PatternKey := [⟨7, 39533, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 117) =
    some keys5687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5687 keys5687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 117), keys5687, rep5687⟩

noncomputable def keys5688 : List PatternKey := [⟨7, 39533, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 118) =
    some keys5688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5688 keys5688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 118), keys5688, rep5688⟩

noncomputable def keys5689 : List PatternKey := [⟨7, 39533, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 119) =
    some keys5689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5689 keys5689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 119), keys5689, rep5689⟩

noncomputable def keys5690 : List PatternKey := [⟨7, 39533, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 120) =
    some keys5690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5690 keys5690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 120), keys5690, rep5690⟩

noncomputable def keys5691 : List PatternKey := [⟨7, 39533, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 122) =
    some keys5691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5691 keys5691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 122), keys5691, rep5691⟩

noncomputable def keys5692 : List PatternKey := [⟨7, 39535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 123) =
    some keys5692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5692 keys5692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 123), keys5692, rep5692⟩

noncomputable def keys5693 : List PatternKey := [⟨7, 39535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 125) =
    some keys5693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5693 keys5693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 125), keys5693, rep5693⟩

noncomputable def keys5694 : List PatternKey := [⟨7, 39535, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 126) =
    some keys5694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5694 keys5694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 126), keys5694, rep5694⟩

noncomputable def keys5695 : List PatternKey := [⟨7, 39535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 127) =
    some keys5695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5695 keys5695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 127), keys5695, rep5695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5664, representative5665, representative5666, representative5667, representative5668, representative5669, representative5670, representative5671, representative5672, representative5673, representative5674, representative5675, representative5676, representative5677, representative5678, representative5679, representative5680, representative5681, representative5682, representative5683, representative5684, representative5685, representative5686, representative5687, representative5688, representative5689, representative5690, representative5691, representative5692, representative5693, representative5694, representative5695]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5664
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5696 : List PatternKey := [⟨7, 39535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 128) =
    some keys5696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5696 keys5696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 128), keys5696, rep5696⟩

noncomputable def keys5697 : List PatternKey := [⟨7, 39535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 129) =
    some keys5697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5697 keys5697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 129), keys5697, rep5697⟩

noncomputable def keys5698 : List PatternKey := [⟨7, 39535, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 131) =
    some keys5698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5698 keys5698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 131), keys5698, rep5698⟩

noncomputable def keys5699 : List PatternKey := [⟨7, 39522, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v24550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 137) =
    some keys5699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5699 keys5699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 137), keys5699, rep5699⟩

noncomputable def keys5700 : List PatternKey := [⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 140) =
    some keys5700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5700 keys5700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 140), keys5700, rep5700⟩

noncomputable def keys5701 : List PatternKey := [⟨7, 39522, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v24554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 141) =
    some keys5701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5701 keys5701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 141), keys5701, rep5701⟩

noncomputable def keys5702 : List PatternKey := [⟨7, 39522, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v24553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 142) =
    some keys5702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5702 keys5702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 142), keys5702, rep5702⟩

noncomputable def keys5703 : List PatternKey := [⟨7, 41953, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v24573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 143) =
    some keys5703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5703 keys5703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 143), keys5703, rep5703⟩

noncomputable def keys5704 : List PatternKey := [⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v24579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 145) =
    some keys5704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5704 keys5704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 145), keys5704, rep5704⟩

noncomputable def keys5705 : List PatternKey := [⟨7, 41953, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v24584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 146) =
    some keys5705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5705 keys5705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 146), keys5705, rep5705⟩

noncomputable def keys5706 : List PatternKey := [⟨7, 41953, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v24565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 147) =
    some keys5706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5706 keys5706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 147), keys5706, rep5706⟩

noncomputable def keys5707 : List PatternKey := [⟨7, 41953, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v24588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 148) =
    some keys5707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5707 keys5707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 148), keys5707, rep5707⟩

noncomputable def keys5708 : List PatternKey := [⟨7, 41953, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v24586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 149) =
    some keys5708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5708 keys5708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 149), keys5708, rep5708⟩

noncomputable def keys5709 : List PatternKey := [⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 150) =
    some keys5709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5709 keys5709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 150), keys5709, rep5709⟩

noncomputable def keys5710 : List PatternKey := [⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 151) =
    some keys5710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5710 keys5710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 151), keys5710, rep5710⟩

noncomputable def keys5711 : List PatternKey := [⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 152) =
    some keys5711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5711 keys5711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 152), keys5711, rep5711⟩

noncomputable def keys5712 : List PatternKey := [⟨7, 42101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 153) =
    some keys5712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5712 keys5712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 153), keys5712, rep5712⟩

noncomputable def keys5713 : List PatternKey := [⟨7, 42101, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 154) =
    some keys5713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5713 keys5713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 154), keys5713, rep5713⟩

noncomputable def keys5714 : List PatternKey := [⟨7, 42101, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 155) =
    some keys5714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5714 keys5714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 155), keys5714, rep5714⟩

noncomputable def keys5715 : List PatternKey := [⟨7, 42101, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 156) =
    some keys5715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5715 keys5715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 156), keys5715, rep5715⟩

noncomputable def keys5716 : List PatternKey := [⟨7, 42103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 157) =
    some keys5716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5716 keys5716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 157), keys5716, rep5716⟩

noncomputable def keys5717 : List PatternKey := [⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 158) =
    some keys5717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5717 keys5717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 158), keys5717, rep5717⟩

noncomputable def keys5718 : List PatternKey := [⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 159) =
    some keys5718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5718 keys5718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 159), keys5718, rep5718⟩

noncomputable def keys5719 : List PatternKey := [⟨7, 42103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 160) =
    some keys5719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5719 keys5719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 160), keys5719, rep5719⟩

noncomputable def keys5720 : List PatternKey := [⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v24935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 161) =
    some keys5720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5720 keys5720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 161), keys5720, rep5720⟩

noncomputable def keys5721 : List PatternKey := [⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 162) =
    some keys5721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5721 keys5721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 162), keys5721, rep5721⟩

noncomputable def keys5722 : List PatternKey := [⟨7, 42103, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 163) =
    some keys5722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5722 keys5722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 163), keys5722, rep5722⟩

noncomputable def keys5723 : List PatternKey := [⟨7, 42103, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 164) =
    some keys5723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5723 keys5723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 164), keys5723, rep5723⟩

noncomputable def keys5724 : List PatternKey := [⟨7, 42414, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 180) =
    some keys5724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5724 keys5724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 180), keys5724, rep5724⟩

noncomputable def keys5725 : List PatternKey := [⟨7, 42414, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 182) =
    some keys5725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5725 keys5725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 182), keys5725, rep5725⟩

noncomputable def keys5726 : List PatternKey := [⟨7, 42414, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 183) =
    some keys5726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5726 keys5726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 183), keys5726, rep5726⟩

noncomputable def keys5727 : List PatternKey := [⟨7, 42414, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 184) =
    some keys5727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5727 keys5727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 184), keys5727, rep5727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5696, representative5697, representative5698, representative5699, representative5700, representative5701, representative5702, representative5703, representative5704, representative5705, representative5706, representative5707, representative5708, representative5709, representative5710, representative5711, representative5712, representative5713, representative5714, representative5715, representative5716, representative5717, representative5718, representative5719, representative5720, representative5721, representative5722, representative5723, representative5724, representative5725, representative5726, representative5727]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5696
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5728 : List PatternKey := [⟨7, 42414, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove850)]

theorem rep5728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 185) =
    some keys5728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5728 keys5728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 185), keys5728, rep5728⟩

noncomputable def keys5729 : List PatternKey := [⟨7, 42414, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 187) =
    some keys5729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5729 keys5729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 187), keys5729, rep5729⟩

noncomputable def keys5730 : List PatternKey := [⟨7, 42415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 188) =
    some keys5730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5730 keys5730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 188), keys5730, rep5730⟩

noncomputable def keys5731 : List PatternKey := [⟨7, 42415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 190) =
    some keys5731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5731 keys5731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 190), keys5731, rep5731⟩

noncomputable def keys5732 : List PatternKey := [⟨7, 42415, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 191) =
    some keys5732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5732 keys5732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 191), keys5732, rep5732⟩

noncomputable def keys5733 : List PatternKey := [⟨7, 42415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 192) =
    some keys5733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5733 keys5733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 192), keys5733, rep5733⟩

noncomputable def keys5734 : List PatternKey := [⟨7, 42415, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 193) =
    some keys5734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5734 keys5734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 193), keys5734, rep5734⟩

noncomputable def keys5735 : List PatternKey := [⟨7, 42415, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove853)]

theorem rep5735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 194) =
    some keys5735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5735 keys5735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 194), keys5735, rep5735⟩

noncomputable def keys5736 : List PatternKey := [⟨7, 42415, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 196) =
    some keys5736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5736 keys5736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 196), keys5736, rep5736⟩

noncomputable def keys5737 : List PatternKey := [⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 197) =
    some keys5737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5737 keys5737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 197), keys5737, rep5737⟩

noncomputable def keys5738 : List PatternKey := [⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 199) =
    some keys5738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5738 keys5738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 199), keys5738, rep5738⟩

noncomputable def keys5739 : List PatternKey := [⟨7, 39538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 200) =
    some keys5739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5739 keys5739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 200), keys5739, rep5739⟩

noncomputable def keys5740 : List PatternKey := [⟨7, 39538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 201) =
    some keys5740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5740 keys5740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 201), keys5740, rep5740⟩

noncomputable def keys5741 : List PatternKey := [⟨7, 39538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 202) =
    some keys5741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5741 keys5741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 202), keys5741, rep5741⟩

noncomputable def keys5742 : List PatternKey := [⟨7, 39538, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 203) =
    some keys5742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5742 keys5742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 203), keys5742, rep5742⟩

noncomputable def keys5743 : List PatternKey := [⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 204) =
    some keys5743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5743 keys5743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 204), keys5743, rep5743⟩

noncomputable def keys5744 : List PatternKey := [⟨7, 41955, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 206) =
    some keys5744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5744 keys5744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 206), keys5744, rep5744⟩

noncomputable def keys5745 : List PatternKey := [⟨7, 41955, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 207) =
    some keys5745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5745 keys5745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 207), keys5745, rep5745⟩

noncomputable def keys5746 : List PatternKey := [⟨7, 41955, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 208) =
    some keys5746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5746 keys5746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 208), keys5746, rep5746⟩

noncomputable def keys5747 : List PatternKey := [⟨7, 41955, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 209) =
    some keys5747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5747 keys5747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 209), keys5747, rep5747⟩

noncomputable def keys5748 : List PatternKey := [⟨7, 41955, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 210) =
    some keys5748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5748 keys5748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 210), keys5748, rep5748⟩

noncomputable def keys5749 : List PatternKey := [⟨7, 41955, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 211) =
    some keys5749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5749 keys5749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 211), keys5749, rep5749⟩

noncomputable def keys5750 : List PatternKey := [⟨7, 42222, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 212) =
    some keys5750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5750 keys5750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 212), keys5750, rep5750⟩

noncomputable def keys5751 : List PatternKey := [⟨7, 42222, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 213) =
    some keys5751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5751 keys5751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 213), keys5751, rep5751⟩

noncomputable def keys5752 : List PatternKey := [⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 214) =
    some keys5752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5752 keys5752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 214), keys5752, rep5752⟩

noncomputable def keys5753 : List PatternKey := [⟨7, 42222, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 215) =
    some keys5753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5753 keys5753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 215), keys5753, rep5753⟩

noncomputable def keys5754 : List PatternKey := [⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 216) =
    some keys5754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5754 keys5754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 216), keys5754, rep5754⟩

noncomputable def keys5755 : List PatternKey := [⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep5755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 217) =
    some keys5755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5755 keys5755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 217), keys5755, rep5755⟩

noncomputable def keys5756 : List PatternKey := [⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep5756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 218) =
    some keys5756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5756 keys5756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 218), keys5756, rep5756⟩

noncomputable def keys5757 : List PatternKey := [⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 219) =
    some keys5757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5757 keys5757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 219), keys5757, rep5757⟩

noncomputable def keys5758 : List PatternKey := [⟨7, 42223, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 220) =
    some keys5758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5758 keys5758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 220), keys5758, rep5758⟩

noncomputable def keys5759 : List PatternKey := [⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 221) =
    some keys5759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5759 keys5759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 221), keys5759, rep5759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5728, representative5729, representative5730, representative5731, representative5732, representative5733, representative5734, representative5735, representative5736, representative5737, representative5738, representative5739, representative5740, representative5741, representative5742, representative5743, representative5744, representative5745, representative5746, representative5747, representative5748, representative5749, representative5750, representative5751, representative5752, representative5753, representative5754, representative5755, representative5756, representative5757, representative5758, representative5759]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5728
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5760 : List PatternKey := [⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 222) =
    some keys5760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5760 keys5760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 222), keys5760, rep5760⟩

noncomputable def keys5761 : List PatternKey := [⟨7, 42223, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 223) =
    some keys5761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5761 keys5761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 223), keys5761, rep5761⟩

noncomputable def keys5762 : List PatternKey := [⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 224) =
    some keys5762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5762 keys5762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 224), keys5762, rep5762⟩

noncomputable def keys5763 : List PatternKey := [⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 225) =
    some keys5763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5763 keys5763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 225), keys5763, rep5763⟩

noncomputable def keys5764 : List PatternKey := [⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove978)]

theorem rep5764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 226) =
    some keys5764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5764 keys5764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 226), keys5764, rep5764⟩

noncomputable def keys5765 : List PatternKey := [⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove978)]

theorem rep5765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 227) =
    some keys5765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5765 keys5765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 227), keys5765, rep5765⟩

noncomputable def keys5766 : List PatternKey := [⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 228) =
    some keys5766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5766 keys5766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 228), keys5766, rep5766⟩

noncomputable def keys5767 : List PatternKey := [⟨7, 42478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 246) =
    some keys5767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5767 keys5767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 246), keys5767, rep5767⟩

noncomputable def keys5768 : List PatternKey := [⟨7, 42478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 248) =
    some keys5768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5768 keys5768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 248), keys5768, rep5768⟩

noncomputable def keys5769 : List PatternKey := [⟨7, 42478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 249) =
    some keys5769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5769 keys5769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 249), keys5769, rep5769⟩

noncomputable def keys5770 : List PatternKey := [⟨7, 42478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 250) =
    some keys5770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5770 keys5770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 250), keys5770, rep5770⟩

noncomputable def keys5771 : List PatternKey := [⟨7, 42478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v25496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 251) =
    some keys5771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5771 keys5771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 251), keys5771, rep5771⟩

noncomputable def keys5772 : List PatternKey := [⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v25486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 253) =
    some keys5772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5772 keys5772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 253), keys5772, rep5772⟩

noncomputable def keys5773 : List PatternKey := [⟨7, 42478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 254) =
    some keys5773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5773 keys5773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 254), keys5773, rep5773⟩

noncomputable def keys5774 : List PatternKey := [⟨7, 42479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 255) =
    some keys5774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5774 keys5774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 255), keys5774, rep5774⟩

noncomputable def keys5775 : List PatternKey := [⟨7, 42479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 257) =
    some keys5775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5775 keys5775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 257), keys5775, rep5775⟩

noncomputable def keys5776 : List PatternKey := [⟨7, 42479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 258) =
    some keys5776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5776 keys5776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 258), keys5776, rep5776⟩

noncomputable def keys5777 : List PatternKey := [⟨7, 42479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 259) =
    some keys5777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5777 keys5777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 259), keys5777, rep5777⟩

noncomputable def keys5778 : List PatternKey := [⟨7, 42479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 260) =
    some keys5778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5778 keys5778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 260), keys5778, rep5778⟩

noncomputable def keys5779 : List PatternKey := [⟨7, 42479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v25554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 261) =
    some keys5779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5779 keys5779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 261), keys5779, rep5779⟩

noncomputable def keys5780 : List PatternKey := [⟨7, 42479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v25544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 263) =
    some keys5780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5780 keys5780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 263), keys5780, rep5780⟩

noncomputable def keys5781 : List PatternKey := [⟨7, 42479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 264) =
    some keys5781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5781 keys5781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 264), keys5781, rep5781⟩

noncomputable def keys5782 : List PatternKey := [⟨5, 31, 4, 4, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses5782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep5782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 75) =
    some keys5782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5782 keys5782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 75), keys5782, rep5782⟩

noncomputable def keys5783 : List PatternKey := [⟨6, 663, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 76) =
    some keys5783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5783 keys5783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 76), keys5783, rep5783⟩

noncomputable def keys5784 : List PatternKey := [⟨6, 663, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 77) =
    some keys5784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5784 keys5784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 77), keys5784, rep5784⟩

noncomputable def keys5785 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep5785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 78) =
    some keys5785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5785 keys5785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 78), keys5785, rep5785⟩

noncomputable def keys5786 : List PatternKey := [⟨6, 671, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove40)]

theorem rep5786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 80) =
    some keys5786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5786 keys5786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 80), keys5786, rep5786⟩

noncomputable def keys5787 : List PatternKey := [⟨6, 671, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep5787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 81) =
    some keys5787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5787 keys5787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 81), keys5787, rep5787⟩

noncomputable def keys5788 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove41)]

theorem rep5788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 82) =
    some keys5788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5788 keys5788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 82), keys5788, rep5788⟩

noncomputable def keys5789 : List PatternKey := [⟨6, 671, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep5789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 83) =
    some keys5789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5789 keys5789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 83), keys5789, rep5789⟩

noncomputable def keys5790 : List PatternKey := [⟨6, 671, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove41)]

theorem rep5790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 84) =
    some keys5790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5790 keys5790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 84), keys5790, rep5790⟩

noncomputable def keys5791 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 85) =
    some keys5791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5791 keys5791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 85), keys5791, rep5791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5760
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5792 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 86) =
    some keys5792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5792 keys5792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 86), keys5792, rep5792⟩

noncomputable def keys5793 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 87) =
    some keys5793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5793 keys5793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 87), keys5793, rep5793⟩

noncomputable def keys5794 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 88) =
    some keys5794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5794 keys5794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 88), keys5794, rep5794⟩

noncomputable def keys5795 : List PatternKey := [⟨6, 701, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 89) =
    some keys5795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5795 keys5795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 89), keys5795, rep5795⟩

noncomputable def keys5796 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 90) =
    some keys5796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5796 keys5796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 90), keys5796, rep5796⟩

noncomputable def keys5797 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 91) =
    some keys5797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5797 keys5797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 91), keys5797, rep5797⟩

noncomputable def keys5798 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep5798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 92) =
    some keys5798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5798 keys5798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 92), keys5798, rep5798⟩

noncomputable def keys5799 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove48)]

theorem rep5799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 93) =
    some keys5799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5799 keys5799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 93), keys5799, rep5799⟩

noncomputable def keys5800 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep5800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 94) =
    some keys5800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5800 keys5800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 94), keys5800, rep5800⟩

noncomputable def keys5801 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep5801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 95) =
    some keys5801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5801 keys5801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 95), keys5801, rep5801⟩

noncomputable def keys5802 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove48)]

theorem rep5802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 96) =
    some keys5802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5802 keys5802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 96), keys5802, rep5802⟩

noncomputable def keys5803 : List PatternKey := [⟨6, 703, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep5803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 97) =
    some keys5803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5803 keys5803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 97), keys5803, rep5803⟩

noncomputable def keys5804 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep5804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 98) =
    some keys5804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses5804 keys5804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 98), keys5804, rep5804⟩

noncomputable def keys5805 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove48)]

theorem rep5805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 99) =
    some keys5805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses5805 keys5805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 99), keys5805, rep5805⟩

noncomputable def keys5806 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep5806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 115) =
    some keys5806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5806 keys5806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 115), keys5806, rep5806⟩

noncomputable def keys5807 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep5807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 117) =
    some keys5807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5807 keys5807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 117), keys5807, rep5807⟩

noncomputable def keys5808 : List PatternKey := [⟨6, 766, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep5808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 118) =
    some keys5808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5808 keys5808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 118), keys5808, rep5808⟩

noncomputable def keys5809 : List PatternKey := [⟨6, 766, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep5809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 119) =
    some keys5809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5809 keys5809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 119), keys5809, rep5809⟩

noncomputable def keys5810 : List PatternKey := [⟨6, 766, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep5810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 120) =
    some keys5810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5810 keys5810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 120), keys5810, rep5810⟩

noncomputable def keys5811 : List PatternKey := [⟨6, 766, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep5811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 122) =
    some keys5811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5811 keys5811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 122), keys5811, rep5811⟩

noncomputable def keys5812 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 123) =
    some keys5812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5812 keys5812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 123), keys5812, rep5812⟩

noncomputable def keys5813 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 125) =
    some keys5813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5813 keys5813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 125), keys5813, rep5813⟩

noncomputable def keys5814 : List PatternKey := [⟨6, 767, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 126) =
    some keys5814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5814 keys5814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 126), keys5814, rep5814⟩

noncomputable def keys5815 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 127) =
    some keys5815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5815 keys5815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 127), keys5815, rep5815⟩

noncomputable def keys5816 : List PatternKey := [⟨6, 767, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 128) =
    some keys5816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5816 keys5816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 128), keys5816, rep5816⟩

noncomputable def keys5817 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 129) =
    some keys5817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5817 keys5817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 129), keys5817, rep5817⟩

noncomputable def keys5818 : List PatternKey := [⟨6, 767, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep5818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 131) =
    some keys5818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5818 keys5818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 131), keys5818, rep5818⟩

noncomputable def keys5819 : List PatternKey := [⟨5, 31, 4, 4, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses5819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep5819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 140) =
    some keys5819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5819 keys5819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 140), keys5819, rep5819⟩

noncomputable def keys5820 : List PatternKey := [⟨6, 663, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep5820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 141) =
    some keys5820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5820 keys5820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 141), keys5820, rep5820⟩

noncomputable def keys5821 : List PatternKey := [⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep5821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 142) =
    some keys5821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5821 keys5821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 142), keys5821, rep5821⟩

noncomputable def keys5822 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep5822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 143) =
    some keys5822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5822 keys5822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 143), keys5822, rep5822⟩

noncomputable def keys5823 : List PatternKey := [⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep5823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 145) =
    some keys5823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5823 keys5823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 145), keys5823, rep5823⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5792, representative5793, representative5794, representative5795, representative5796, representative5797, representative5798, representative5799, representative5800, representative5801, representative5802, representative5803, representative5804, representative5805, representative5806, representative5807, representative5808, representative5809, representative5810, representative5811, representative5812, representative5813, representative5814, representative5815, representative5816, representative5817, representative5818, representative5819, representative5820, representative5821, representative5822, representative5823]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5792
end
