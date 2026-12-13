module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P003
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4800 : List PatternKey := [⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v23108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 90) =
    some keys4800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4800 keys4800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 90), keys4800, rep4800⟩

noncomputable def keys4801 : List PatternKey := [⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v23112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 91) =
    some keys4801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4801 keys4801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 91), keys4801, rep4801⟩

noncomputable def keys4802 : List PatternKey := [⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 92) =
    some keys4802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4802 keys4802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 92), keys4802, rep4802⟩

noncomputable def keys4803 : List PatternKey := [⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 93) =
    some keys4803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4803 keys4803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 93), keys4803, rep4803⟩

noncomputable def keys4804 : List PatternKey := [⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 94) =
    some keys4804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4804 keys4804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 94), keys4804, rep4804⟩

noncomputable def keys4805 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 95) =
    some keys4805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4805 keys4805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 95), keys4805, rep4805⟩

noncomputable def keys4806 : List PatternKey := [⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 96) =
    some keys4806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4806 keys4806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 96), keys4806, rep4806⟩

noncomputable def keys4807 : List PatternKey := [⟨7, 39551, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 97) =
    some keys4807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4807 keys4807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 97), keys4807, rep4807⟩

noncomputable def keys4808 : List PatternKey := [⟨7, 39551, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 98) =
    some keys4808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4808 keys4808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 98), keys4808, rep4808⟩

noncomputable def keys4809 : List PatternKey := [⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 99) =
    some keys4809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4809 keys4809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 99), keys4809, rep4809⟩

noncomputable def keys4810 : List PatternKey := [⟨7, 39550, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove712)]

theorem rep4810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 100) =
    some keys4810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4810 keys4810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 100), keys4810, rep4810⟩

noncomputable def keys4811 : List PatternKey := [⟨7, 39550, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 101) =
    some keys4811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4811 keys4811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 101), keys4811, rep4811⟩

noncomputable def keys4812 : List PatternKey := [⟨7, 39550, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove712)]

theorem rep4812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 102) =
    some keys4812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4812 keys4812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 102), keys4812, rep4812⟩

noncomputable def keys4813 : List PatternKey := [⟨7, 39550, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove712)]

theorem rep4813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 103) =
    some keys4813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4813 keys4813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 103), keys4813, rep4813⟩

noncomputable def keys4814 : List PatternKey := [⟨7, 39550, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 104) =
    some keys4814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4814 keys4814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 104), keys4814, rep4814⟩

noncomputable def keys4815 : List PatternKey := [⟨7, 39550, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 105) =
    some keys4815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4815 keys4815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 105), keys4815, rep4815⟩

noncomputable def keys4816 : List PatternKey := [⟨7, 39550, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove712)]

theorem rep4816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 106) =
    some keys4816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4816 keys4816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 106), keys4816, rep4816⟩

noncomputable def keys4817 : List PatternKey := [⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove715)]

theorem rep4817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 107) =
    some keys4817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4817 keys4817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 107), keys4817, rep4817⟩

noncomputable def keys4818 : List PatternKey := [⟨7, 39551, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 108) =
    some keys4818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4818 keys4818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 108), keys4818, rep4818⟩

noncomputable def keys4819 : List PatternKey := [⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove715)]

theorem rep4819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 109) =
    some keys4819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4819 keys4819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 109), keys4819, rep4819⟩

noncomputable def keys4820 : List PatternKey := [⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove715)]

theorem rep4820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 110) =
    some keys4820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4820 keys4820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 110), keys4820, rep4820⟩

noncomputable def keys4821 : List PatternKey := [⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove715)]

theorem rep4821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 111) =
    some keys4821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4821 keys4821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 111), keys4821, rep4821⟩

noncomputable def keys4822 : List PatternKey := [⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 112) =
    some keys4822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4822 keys4822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 112), keys4822, rep4822⟩

noncomputable def keys4823 : List PatternKey := [⟨7, 39551, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 113) =
    some keys4823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4823 keys4823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 113), keys4823, rep4823⟩

noncomputable def keys4824 : List PatternKey := [⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove715)]

theorem rep4824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 114) =
    some keys4824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4824 keys4824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 114), keys4824, rep4824⟩

noncomputable def keys4825 : List PatternKey := [⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove719)]

theorem rep4825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 115) =
    some keys4825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4825 keys4825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 115), keys4825, rep4825⟩

noncomputable def keys4826 : List PatternKey := [⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v23429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove720)]

theorem rep4826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 116) =
    some keys4826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4826 keys4826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 116), keys4826, rep4826⟩

noncomputable def keys4827 : List PatternKey := [⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove719)]

theorem rep4827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 117) =
    some keys4827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4827 keys4827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 117), keys4827, rep4827⟩

noncomputable def keys4828 : List PatternKey := [⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove719)]

theorem rep4828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 118) =
    some keys4828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4828 keys4828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 118), keys4828, rep4828⟩

noncomputable def keys4829 : List PatternKey := [⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 119) =
    some keys4829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4829 keys4829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 119), keys4829, rep4829⟩

noncomputable def keys4830 : List PatternKey := [⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove719)]

theorem rep4830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 120) =
    some keys4830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4830 keys4830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 120), keys4830, rep4830⟩

noncomputable def keys4831 : List PatternKey := [⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v23443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove720)]

theorem rep4831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 121) =
    some keys4831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4831 keys4831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 121), keys4831, rep4831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4800
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4832 : List PatternKey := [⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove719)]

theorem rep4832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 122) =
    some keys4832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4832 keys4832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 122), keys4832, rep4832⟩

noncomputable def keys4833 : List PatternKey := [⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove725)]

theorem rep4833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 123) =
    some keys4833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4833 keys4833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 123), keys4833, rep4833⟩

noncomputable def keys4834 : List PatternKey := [⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v23463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove726)]

theorem rep4834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 124) =
    some keys4834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4834 keys4834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 124), keys4834, rep4834⟩

noncomputable def keys4835 : List PatternKey := [⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove725)]

theorem rep4835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 125) =
    some keys4835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4835 keys4835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 125), keys4835, rep4835⟩

noncomputable def keys4836 : List PatternKey := [⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove725)]

theorem rep4836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 126) =
    some keys4836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4836 keys4836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 126), keys4836, rep4836⟩

noncomputable def keys4837 : List PatternKey := [⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove725)]

theorem rep4837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 127) =
    some keys4837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4837 keys4837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 127), keys4837, rep4837⟩

noncomputable def keys4838 : List PatternKey := [⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 128) =
    some keys4838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4838 keys4838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 128), keys4838, rep4838⟩

noncomputable def keys4839 : List PatternKey := [⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove725)]

theorem rep4839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 129) =
    some keys4839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4839 keys4839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 129), keys4839, rep4839⟩

noncomputable def keys4840 : List PatternKey := [⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v23477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove726)]

theorem rep4840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 130) =
    some keys4840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4840 keys4840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 130), keys4840, rep4840⟩

noncomputable def keys4841 : List PatternKey := [⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove725)]

theorem rep4841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 131) =
    some keys4841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4841 keys4841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 131), keys4841, rep4841⟩

noncomputable def keys4842 : List PatternKey := [⟨7, 40510, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v23849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 197) =
    some keys4842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4842 keys4842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 197), keys4842, rep4842⟩

noncomputable def keys4843 : List PatternKey := [⟨7, 40510, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v23850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove890)]

theorem rep4843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 198) =
    some keys4843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4843 keys4843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 198), keys4843, rep4843⟩

noncomputable def keys4844 : List PatternKey := [⟨7, 40510, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v23857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 199) =
    some keys4844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4844 keys4844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 199), keys4844, rep4844⟩

noncomputable def keys4845 : List PatternKey := [⟨7, 40510, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 201) =
    some keys4845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4845 keys4845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 201), keys4845, rep4845⟩

noncomputable def keys4846 : List PatternKey := [⟨7, 40510, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v23865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 202) =
    some keys4846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4846 keys4846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 202), keys4846, rep4846⟩

noncomputable def keys4847 : List PatternKey := [⟨7, 40511, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v23891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 204) =
    some keys4847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4847 keys4847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 204), keys4847, rep4847⟩

noncomputable def keys4848 : List PatternKey := [⟨7, 40511, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v23892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove894)]

theorem rep4848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 205) =
    some keys4848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4848 keys4848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 205), keys4848, rep4848⟩

noncomputable def keys4849 : List PatternKey := [⟨7, 40511, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v23899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 206) =
    some keys4849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4849 keys4849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 206), keys4849, rep4849⟩

noncomputable def keys4850 : List PatternKey := [⟨7, 40511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v23877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 208) =
    some keys4850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4850 keys4850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 208), keys4850, rep4850⟩

noncomputable def keys4851 : List PatternKey := [⟨7, 40511, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 209) =
    some keys4851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4851 keys4851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 209), keys4851, rep4851⟩

noncomputable def keys4852 : List PatternKey := [⟨7, 40511, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v23907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 210) =
    some keys4852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4852 keys4852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 210), keys4852, rep4852⟩

noncomputable def keys4853 : List PatternKey := [⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v24023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 212) =
    some keys4853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4853 keys4853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 212), keys4853, rep4853⟩

noncomputable def keys4854 : List PatternKey := [⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 213) =
    some keys4854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4854 keys4854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 213), keys4854, rep4854⟩

noncomputable def keys4855 : List PatternKey := [⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v24037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 214) =
    some keys4855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4855 keys4855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 214), keys4855, rep4855⟩

noncomputable def keys4856 : List PatternKey := [⟨7, 40574, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 216) =
    some keys4856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4856 keys4856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 216), keys4856, rep4856⟩

noncomputable def keys4857 : List PatternKey := [⟨7, 40574, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v24042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 217) =
    some keys4857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4857 keys4857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 217), keys4857, rep4857⟩

noncomputable def keys4858 : List PatternKey := [⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v24047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 218) =
    some keys4858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4858 keys4858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 218), keys4858, rep4858⟩

noncomputable def keys4859 : List PatternKey := [⟨7, 40575, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v24068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 220) =
    some keys4859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4859 keys4859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 220), keys4859, rep4859⟩

noncomputable def keys4860 : List PatternKey := [⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 221) =
    some keys4860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4860 keys4860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 221), keys4860, rep4860⟩

noncomputable def keys4861 : List PatternKey := [⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v24082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 222) =
    some keys4861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4861 keys4861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 222), keys4861, rep4861⟩

noncomputable def keys4862 : List PatternKey := [⟨7, 40575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v24059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 224) =
    some keys4862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4862 keys4862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 224), keys4862, rep4862⟩

noncomputable def keys4863 : List PatternKey := [⟨7, 40575, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 225) =
    some keys4863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4863 keys4863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 225), keys4863, rep4863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4832, representative4833, representative4834, representative4835, representative4836, representative4837, representative4838, representative4839, representative4840, representative4841, representative4842, representative4843, representative4844, representative4845, representative4846, representative4847, representative4848, representative4849, representative4850, representative4851, representative4852, representative4853, representative4854, representative4855, representative4856, representative4857, representative4858, representative4859, representative4860, representative4861, representative4862, representative4863]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4832
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4864 : List PatternKey := [⟨7, 40575, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v24087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 226) =
    some keys4864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4864 keys4864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 226), keys4864, rep4864⟩

noncomputable def keys4865 : List PatternKey := [⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v24092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 227) =
    some keys4865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4865 keys4865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 227), keys4865, rep4865⟩

noncomputable def keys4866 : List PatternKey := [⟨7, 40574, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove938)]

theorem rep4866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 229) =
    some keys4866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses4866 keys4866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 229), keys4866, rep4866⟩

noncomputable def keys4867 : List PatternKey := [⟨7, 40574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove937)]

theorem rep4867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 230) =
    some keys4867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses4867 keys4867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 230), keys4867, rep4867⟩

noncomputable def keys4868 : List PatternKey := [⟨7, 40574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove938)]

theorem rep4868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 231) =
    some keys4868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses4868 keys4868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 231), keys4868, rep4868⟩

noncomputable def keys4869 : List PatternKey := [⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove937)]

theorem rep4869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 233) =
    some keys4869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4869 keys4869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 233), keys4869, rep4869⟩

noncomputable def keys4870 : List PatternKey := [⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove937)]

theorem rep4870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 234) =
    some keys4870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4870 keys4870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 234), keys4870, rep4870⟩

noncomputable def keys4871 : List PatternKey := [⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove938)]

theorem rep4871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 235) =
    some keys4871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4871 keys4871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 235), keys4871, rep4871⟩

noncomputable def keys4872 : List PatternKey := [⟨7, 40575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove942)]

theorem rep4872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 237) =
    some keys4872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4872 keys4872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 237), keys4872, rep4872⟩

noncomputable def keys4873 : List PatternKey := [⟨7, 40575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove941)]

theorem rep4873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 238) =
    some keys4873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4873 keys4873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 238), keys4873, rep4873⟩

noncomputable def keys4874 : List PatternKey := [⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove942)]

theorem rep4874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 239) =
    some keys4874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4874 keys4874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 239), keys4874, rep4874⟩

noncomputable def keys4875 : List PatternKey := [⟨7, 40575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove942)]

theorem rep4875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 241) =
    some keys4875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4875 keys4875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 241), keys4875, rep4875⟩

noncomputable def keys4876 : List PatternKey := [⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove941)]

theorem rep4876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 242) =
    some keys4876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4876 keys4876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 242), keys4876, rep4876⟩

noncomputable def keys4877 : List PatternKey := [⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove941)]

theorem rep4877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 243) =
    some keys4877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4877 keys4877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 243), keys4877, rep4877⟩

noncomputable def keys4878 : List PatternKey := [⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove942)]

theorem rep4878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 244) =
    some keys4878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4878 keys4878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 244), keys4878, rep4878⟩

noncomputable def keys4879 : List PatternKey := [⟨7, 40702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove947)]

theorem rep4879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 246) =
    some keys4879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4879 keys4879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 246), keys4879, rep4879⟩

noncomputable def keys4880 : List PatternKey := [⟨7, 40702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v24105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove948)]

theorem rep4880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 247) =
    some keys4880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4880 keys4880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 247), keys4880, rep4880⟩

noncomputable def keys4881 : List PatternKey := [⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove947)]

theorem rep4881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 248) =
    some keys4881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4881 keys4881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 248), keys4881, rep4881⟩

noncomputable def keys4882 : List PatternKey := [⟨7, 40702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 250) =
    some keys4882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4882 keys4882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 250), keys4882, rep4882⟩

noncomputable def keys4883 : List PatternKey := [⟨7, 40702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove951)]

theorem rep4883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 251) =
    some keys4883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4883 keys4883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 251), keys4883, rep4883⟩

noncomputable def keys4884 : List PatternKey := [⟨7, 40702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v24105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove952)]

theorem rep4884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 252) =
    some keys4884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4884 keys4884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 252), keys4884, rep4884⟩

noncomputable def keys4885 : List PatternKey := [⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove951)]

theorem rep4885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 253) =
    some keys4885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4885 keys4885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 253), keys4885, rep4885⟩

noncomputable def keys4886 : List PatternKey := [⟨7, 40703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove957)]

theorem rep4886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 255) =
    some keys4886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4886 keys4886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 255), keys4886, rep4886⟩

noncomputable def keys4887 : List PatternKey := [⟨7, 40703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v24124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove958)]

theorem rep4887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 256) =
    some keys4887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4887 keys4887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 256), keys4887, rep4887⟩

noncomputable def keys4888 : List PatternKey := [⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove957)]

theorem rep4888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 257) =
    some keys4888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4888 keys4888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 257), keys4888, rep4888⟩

noncomputable def keys4889 : List PatternKey := [⟨7, 40703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove957)]

theorem rep4889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 259) =
    some keys4889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4889 keys4889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 259), keys4889, rep4889⟩

noncomputable def keys4890 : List PatternKey := [⟨7, 40703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 260) =
    some keys4890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4890 keys4890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 260), keys4890, rep4890⟩

noncomputable def keys4891 : List PatternKey := [⟨7, 40703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove961)]

theorem rep4891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 261) =
    some keys4891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4891 keys4891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 261), keys4891, rep4891⟩

noncomputable def keys4892 : List PatternKey := [⟨7, 40703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v24124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove962)]

theorem rep4892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 262) =
    some keys4892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4892 keys4892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 262), keys4892, rep4892⟩

noncomputable def keys4893 : List PatternKey := [⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove961)]

theorem rep4893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 263) =
    some keys4893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4893 keys4893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 263), keys4893, rep4893⟩

noncomputable def keys4894 : List PatternKey := [⟨5, 31, 0, 0, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses4894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep4894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 67) =
    some keys4894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4894 keys4894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 67), keys4894, rep4894⟩

noncomputable def keys4895 : List PatternKey := [⟨6, 663, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep4895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 68) =
    some keys4895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4895 keys4895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 68), keys4895, rep4895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4864, representative4865, representative4866, representative4867, representative4868, representative4869, representative4870, representative4871, representative4872, representative4873, representative4874, representative4875, representative4876, representative4877, representative4878, representative4879, representative4880, representative4881, representative4882, representative4883, representative4884, representative4885, representative4886, representative4887, representative4888, representative4889, representative4890, representative4891, representative4892, representative4893, representative4894, representative4895]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4864
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4896 : List PatternKey := [⟨5, 31, 0, 1, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses4896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep4896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 69) =
    some keys4896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4896 keys4896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 69), keys4896, rep4896⟩

noncomputable def keys4897 : List PatternKey := [⟨6, 663, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep4897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 70) =
    some keys4897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4897 keys4897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 70), keys4897, rep4897⟩

noncomputable def keys4898 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses4898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep4898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 71) =
    some keys4898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4898 keys4898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 71), keys4898, rep4898⟩

noncomputable def keys4899 : List PatternKey := [⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep4899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 72) =
    some keys4899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4899 keys4899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 72), keys4899, rep4899⟩

noncomputable def keys4900 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses4900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep4900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 73) =
    some keys4900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4900 keys4900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 73), keys4900, rep4900⟩

noncomputable def keys4901 : List PatternKey := [⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep4901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 74) =
    some keys4901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4901 keys4901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 74), keys4901, rep4901⟩

noncomputable def keys4902 : List PatternKey := [⟨5, 31, 0, 4, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses4902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep4902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 75) =
    some keys4902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4902 keys4902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 75), keys4902, rep4902⟩

noncomputable def keys4903 : List PatternKey := [⟨6, 663, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep4903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 76) =
    some keys4903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4903 keys4903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 76), keys4903, rep4903⟩

noncomputable def keys4904 : List PatternKey := [⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep4904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 77) =
    some keys4904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4904 keys4904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 77), keys4904, rep4904⟩

noncomputable def keys4905 : List PatternKey := [⟨6, 671, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep4905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 78) =
    some keys4905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4905 keys4905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 78), keys4905, rep4905⟩

noncomputable def keys4906 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep4906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 79) =
    some keys4906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses4906 keys4906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 79), keys4906, rep4906⟩

noncomputable def keys4907 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep4907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 80) =
    some keys4907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4907 keys4907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 80), keys4907, rep4907⟩

noncomputable def keys4908 : List PatternKey := [⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep4908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 81) =
    some keys4908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4908 keys4908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 81), keys4908, rep4908⟩

noncomputable def keys4909 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove41)]

theorem rep4909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 82) =
    some keys4909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4909 keys4909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 82), keys4909, rep4909⟩

noncomputable def keys4910 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep4910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 83) =
    some keys4910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4910 keys4910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 83), keys4910, rep4910⟩

noncomputable def keys4911 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep4911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 84) =
    some keys4911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4911 keys4911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 84), keys4911, rep4911⟩

noncomputable def keys4912 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep4912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 85) =
    some keys4912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4912 keys4912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 85), keys4912, rep4912⟩

noncomputable def keys4913 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep4913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 86) =
    some keys4913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4913 keys4913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 86), keys4913, rep4913⟩

noncomputable def keys4914 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep4914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 87) =
    some keys4914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4914 keys4914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 87), keys4914, rep4914⟩

noncomputable def keys4915 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep4915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 88) =
    some keys4915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4915 keys4915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 88), keys4915, rep4915⟩

noncomputable def keys4916 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep4916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 89) =
    some keys4916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4916 keys4916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 89), keys4916, rep4916⟩

noncomputable def keys4917 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep4917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 90) =
    some keys4917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4917 keys4917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 90), keys4917, rep4917⟩

noncomputable def keys4918 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep4918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 91) =
    some keys4918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4918 keys4918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 91), keys4918, rep4918⟩

noncomputable def keys4919 : List PatternKey := [⟨6, 703, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep4919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 92) =
    some keys4919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4919 keys4919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 92), keys4919, rep4919⟩

noncomputable def keys4920 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep4920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 93) =
    some keys4920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4920 keys4920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 93), keys4920, rep4920⟩

noncomputable def keys4921 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep4921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 94) =
    some keys4921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4921 keys4921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 94), keys4921, rep4921⟩

noncomputable def keys4922 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep4922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 95) =
    some keys4922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4922 keys4922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 95), keys4922, rep4922⟩

noncomputable def keys4923 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove48)]

theorem rep4923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 96) =
    some keys4923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4923 keys4923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 96), keys4923, rep4923⟩

noncomputable def keys4924 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep4924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 97) =
    some keys4924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4924 keys4924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 97), keys4924, rep4924⟩

noncomputable def keys4925 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep4925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 98) =
    some keys4925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4925 keys4925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 98), keys4925, rep4925⟩

noncomputable def keys4926 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep4926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 99) =
    some keys4926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4926 keys4926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 99), keys4926, rep4926⟩

noncomputable def keys4927 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep4927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 100) =
    some keys4927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4927 keys4927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 100), keys4927, rep4927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4896, representative4897, representative4898, representative4899, representative4900, representative4901, representative4902, representative4903, representative4904, representative4905, representative4906, representative4907, representative4908, representative4909, representative4910, representative4911, representative4912, representative4913, representative4914, representative4915, representative4916, representative4917, representative4918, representative4919, representative4920, representative4921, representative4922, representative4923, representative4924, representative4925, representative4926, representative4927]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4896
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4928 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep4928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 101) =
    some keys4928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4928 keys4928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 101), keys4928, rep4928⟩

noncomputable def keys4929 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep4929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 102) =
    some keys4929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4929 keys4929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 102), keys4929, rep4929⟩

noncomputable def keys4930 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep4930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 103) =
    some keys4930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4930 keys4930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 103), keys4930, rep4930⟩

noncomputable def keys4931 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep4931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 104) =
    some keys4931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4931 keys4931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 104), keys4931, rep4931⟩

noncomputable def keys4932 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep4932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 105) =
    some keys4932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4932 keys4932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 105), keys4932, rep4932⟩

noncomputable def keys4933 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep4933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 106) =
    some keys4933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4933 keys4933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 106), keys4933, rep4933⟩

noncomputable def keys4934 : List PatternKey := [⟨6, 703, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep4934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 107) =
    some keys4934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4934 keys4934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 107), keys4934, rep4934⟩

noncomputable def keys4935 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove51)]

theorem rep4935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 108) =
    some keys4935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4935 keys4935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 108), keys4935, rep4935⟩

noncomputable def keys4936 : List PatternKey := [⟨6, 703, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep4936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 109) =
    some keys4936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4936 keys4936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 109), keys4936, rep4936⟩

noncomputable def keys4937 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep4937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 110) =
    some keys4937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4937 keys4937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 110), keys4937, rep4937⟩

noncomputable def keys4938 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep4938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 111) =
    some keys4938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4938 keys4938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 111), keys4938, rep4938⟩

noncomputable def keys4939 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep4939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 112) =
    some keys4939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4939 keys4939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 112), keys4939, rep4939⟩

noncomputable def keys4940 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep4940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 113) =
    some keys4940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4940 keys4940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 113), keys4940, rep4940⟩

noncomputable def keys4941 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep4941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 114) =
    some keys4941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4941 keys4941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 114), keys4941, rep4941⟩

noncomputable def keys4942 : List PatternKey := [⟨6, 766, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep4942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 115) =
    some keys4942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4942 keys4942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 115), keys4942, rep4942⟩

noncomputable def keys4943 : List PatternKey := [⟨6, 766, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep4943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 116) =
    some keys4943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4943 keys4943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 116), keys4943, rep4943⟩

noncomputable def keys4944 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep4944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 117) =
    some keys4944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4944 keys4944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 117), keys4944, rep4944⟩

noncomputable def keys4945 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep4945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 118) =
    some keys4945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4945 keys4945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 118), keys4945, rep4945⟩

noncomputable def keys4946 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep4946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 119) =
    some keys4946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4946 keys4946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 119), keys4946, rep4946⟩

noncomputable def keys4947 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep4947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 120) =
    some keys4947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4947 keys4947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 120), keys4947, rep4947⟩

noncomputable def keys4948 : List PatternKey := [⟨6, 766, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep4948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 121) =
    some keys4948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4948 keys4948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 121), keys4948, rep4948⟩

noncomputable def keys4949 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep4949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 122) =
    some keys4949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4949 keys4949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 122), keys4949, rep4949⟩

noncomputable def keys4950 : List PatternKey := [⟨6, 767, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep4950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 123) =
    some keys4950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4950 keys4950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 123), keys4950, rep4950⟩

noncomputable def keys4951 : List PatternKey := [⟨6, 767, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep4951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 124) =
    some keys4951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4951 keys4951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 124), keys4951, rep4951⟩

noncomputable def keys4952 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep4952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 125) =
    some keys4952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4952 keys4952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 125), keys4952, rep4952⟩

noncomputable def keys4953 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep4953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 126) =
    some keys4953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4953 keys4953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 126), keys4953, rep4953⟩

noncomputable def keys4954 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep4954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 127) =
    some keys4954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4954 keys4954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 127), keys4954, rep4954⟩

noncomputable def keys4955 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep4955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 128) =
    some keys4955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4955 keys4955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 128), keys4955, rep4955⟩

noncomputable def keys4956 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep4956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 129) =
    some keys4956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4956 keys4956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 129), keys4956, rep4956⟩

noncomputable def keys4957 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep4957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 130) =
    some keys4957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4957 keys4957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 130), keys4957, rep4957⟩

noncomputable def keys4958 : List PatternKey := [⟨6, 767, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep4958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 131) =
    some keys4958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4958 keys4958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 131), keys4958, rep4958⟩

noncomputable def keys4959 : List PatternKey := [⟨5, 31, 0, 0, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses4959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep4959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 132) =
    some keys4959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4959 keys4959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 132), keys4959, rep4959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4928, representative4929, representative4930, representative4931, representative4932, representative4933, representative4934, representative4935, representative4936, representative4937, representative4938, representative4939, representative4940, representative4941, representative4942, representative4943, representative4944, representative4945, representative4946, representative4947, representative4948, representative4949, representative4950, representative4951, representative4952, representative4953, representative4954, representative4955, representative4956, representative4957, representative4958, representative4959]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4928
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4960 : List PatternKey := [⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 133) =
    some keys4960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4960 keys4960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 133), keys4960, rep4960⟩

noncomputable def keys4961 : List PatternKey := [⟨5, 31, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses4961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep4961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 134) =
    some keys4961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4961 keys4961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 134), keys4961, rep4961⟩

noncomputable def keys4962 : List PatternKey := [⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 135) =
    some keys4962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4962 keys4962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 135), keys4962, rep4962⟩

noncomputable def keys4963 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses4963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep4963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 136) =
    some keys4963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4963 keys4963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 136), keys4963, rep4963⟩

noncomputable def keys4964 : List PatternKey := [⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 137) =
    some keys4964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4964 keys4964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 137), keys4964, rep4964⟩

noncomputable def keys4965 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses4965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep4965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 138) =
    some keys4965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4965 keys4965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 138), keys4965, rep4965⟩

noncomputable def keys4966 : List PatternKey := [⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 139) =
    some keys4966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4966 keys4966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 139), keys4966, rep4966⟩

noncomputable def keys4967 : List PatternKey := [⟨5, 31, 0, 4, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses4967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep4967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 140) =
    some keys4967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4967 keys4967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 140), keys4967, rep4967⟩

noncomputable def keys4968 : List PatternKey := [⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 141) =
    some keys4968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4968 keys4968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 141), keys4968, rep4968⟩

noncomputable def keys4969 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 142) =
    some keys4969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4969 keys4969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 142), keys4969, rep4969⟩

noncomputable def keys4970 : List PatternKey := [⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep4970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 143) =
    some keys4970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4970 keys4970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 143), keys4970, rep4970⟩

noncomputable def keys4971 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep4971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 144) =
    some keys4971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4971 keys4971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 144), keys4971, rep4971⟩

noncomputable def keys4972 : List PatternKey := [⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep4972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 145) =
    some keys4972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4972 keys4972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 145), keys4972, rep4972⟩

noncomputable def keys4973 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep4973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 146) =
    some keys4973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4973 keys4973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 146), keys4973, rep4973⟩

noncomputable def keys4974 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove59)]

theorem rep4974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 147) =
    some keys4974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4974 keys4974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 147), keys4974, rep4974⟩

noncomputable def keys4975 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep4975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 148) =
    some keys4975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4975 keys4975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 148), keys4975, rep4975⟩

noncomputable def keys4976 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep4976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 149) =
    some keys4976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4976 keys4976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 149), keys4976, rep4976⟩

noncomputable def keys4977 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 150) =
    some keys4977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4977 keys4977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 150), keys4977, rep4977⟩

noncomputable def keys4978 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 151) =
    some keys4978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4978 keys4978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 151), keys4978, rep4978⟩

noncomputable def keys4979 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 152) =
    some keys4979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses4979 keys4979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 152), keys4979, rep4979⟩

noncomputable def keys4980 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 153) =
    some keys4980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses4980 keys4980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 153), keys4980, rep4980⟩

noncomputable def keys4981 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 154) =
    some keys4981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses4981 keys4981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 154), keys4981, rep4981⟩

noncomputable def keys4982 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 155) =
    some keys4982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses4982 keys4982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 155), keys4982, rep4982⟩

noncomputable def keys4983 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 156) =
    some keys4983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses4983 keys4983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 156), keys4983, rep4983⟩

noncomputable def keys4984 : List PatternKey := [⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 157) =
    some keys4984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses4984 keys4984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 157), keys4984, rep4984⟩

noncomputable def keys4985 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 158) =
    some keys4985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses4985 keys4985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 158), keys4985, rep4985⟩

noncomputable def keys4986 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 159) =
    some keys4986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses4986 keys4986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 159), keys4986, rep4986⟩

noncomputable def keys4987 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 160) =
    some keys4987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses4987 keys4987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 160), keys4987, rep4987⟩

noncomputable def keys4988 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 161) =
    some keys4988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses4988 keys4988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 161), keys4988, rep4988⟩

noncomputable def keys4989 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 162) =
    some keys4989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4989 keys4989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 162), keys4989, rep4989⟩

noncomputable def keys4990 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 163) =
    some keys4990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4990 keys4990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 163), keys4990, rep4990⟩

noncomputable def keys4991 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 164) =
    some keys4991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4991 keys4991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 164), keys4991, rep4991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4960, representative4961, representative4962, representative4963, representative4964, representative4965, representative4966, representative4967, representative4968, representative4969, representative4970, representative4971, representative4972, representative4973, representative4974, representative4975, representative4976, representative4977, representative4978, representative4979, representative4980, representative4981, representative4982, representative4983, representative4984, representative4985, representative4986, representative4987, representative4988, representative4989, representative4990, representative4991]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4960
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4992 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove68)]

theorem rep4992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 165) =
    some keys4992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses4992 keys4992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 165), keys4992, rep4992⟩

noncomputable def keys4993 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove68)]

theorem rep4993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 166) =
    some keys4993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses4993 keys4993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 166), keys4993, rep4993⟩

noncomputable def keys4994 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove68)]

theorem rep4994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 167) =
    some keys4994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses4994 keys4994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 167), keys4994, rep4994⟩

noncomputable def keys4995 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove68)]

theorem rep4995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 168) =
    some keys4995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses4995 keys4995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 168), keys4995, rep4995⟩

noncomputable def keys4996 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove68)]

theorem rep4996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 169) =
    some keys4996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses4996 keys4996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 169), keys4996, rep4996⟩

noncomputable def keys4997 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove68)]

theorem rep4997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 170) =
    some keys4997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses4997 keys4997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 170), keys4997, rep4997⟩

noncomputable def keys4998 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove68)]

theorem rep4998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 171) =
    some keys4998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses4998 keys4998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 171), keys4998, rep4998⟩

noncomputable def keys4999 : List PatternKey := [⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove69)]

theorem rep4999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 172) =
    some keys4999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses4999 keys4999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 172), keys4999, rep4999⟩

noncomputable def keys5000 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove70)]

theorem rep5000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 173) =
    some keys5000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5000 keys5000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 173), keys5000, rep5000⟩

noncomputable def keys5001 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove69)]

theorem rep5001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 174) =
    some keys5001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5001 keys5001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 174), keys5001, rep5001⟩

noncomputable def keys5002 : List PatternKey := [⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove70)]

theorem rep5002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 175) =
    some keys5002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5002 keys5002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 175), keys5002, rep5002⟩

noncomputable def keys5003 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove69)]

theorem rep5003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 176) =
    some keys5003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5003 keys5003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 176), keys5003, rep5003⟩

noncomputable def keys5004 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove69)]

theorem rep5004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 177) =
    some keys5004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5004 keys5004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 177), keys5004, rep5004⟩

noncomputable def keys5005 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove69)]

theorem rep5005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 178) =
    some keys5005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5005 keys5005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 178), keys5005, rep5005⟩

noncomputable def keys5006 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove69)]

theorem rep5006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 179) =
    some keys5006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5006 keys5006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 179), keys5006, rep5006⟩

noncomputable def keys5007 : List PatternKey := [⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 180) =
    some keys5007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5007 keys5007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 180), keys5007, rep5007⟩

noncomputable def keys5008 : List PatternKey := [⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 181) =
    some keys5008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5008 keys5008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 181), keys5008, rep5008⟩

noncomputable def keys5009 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 182) =
    some keys5009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5009 keys5009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 182), keys5009, rep5009⟩

noncomputable def keys5010 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 183) =
    some keys5010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5010 keys5010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 183), keys5010, rep5010⟩

noncomputable def keys5011 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 184) =
    some keys5011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5011 keys5011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 184), keys5011, rep5011⟩

noncomputable def keys5012 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 185) =
    some keys5012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5012 keys5012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 185), keys5012, rep5012⟩

noncomputable def keys5013 : List PatternKey := [⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 186) =
    some keys5013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5013 keys5013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 186), keys5013, rep5013⟩

noncomputable def keys5014 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 187) =
    some keys5014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5014 keys5014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 187), keys5014, rep5014⟩

noncomputable def keys5015 : List PatternKey := [⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 188) =
    some keys5015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5015 keys5015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 188), keys5015, rep5015⟩

noncomputable def keys5016 : List PatternKey := [⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 189) =
    some keys5016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5016 keys5016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 189), keys5016, rep5016⟩

noncomputable def keys5017 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 190) =
    some keys5017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5017 keys5017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 190), keys5017, rep5017⟩

noncomputable def keys5018 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 191) =
    some keys5018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5018 keys5018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 191), keys5018, rep5018⟩

noncomputable def keys5019 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 192) =
    some keys5019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5019 keys5019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 192), keys5019, rep5019⟩

noncomputable def keys5020 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 193) =
    some keys5020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5020 keys5020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 193), keys5020, rep5020⟩

noncomputable def keys5021 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 194) =
    some keys5021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5021 keys5021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 194), keys5021, rep5021⟩

noncomputable def keys5022 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 195) =
    some keys5022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses5022 keys5022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 195), keys5022, rep5022⟩

noncomputable def keys5023 : List PatternKey := [⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 196) =
    some keys5023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5023 keys5023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 196), keys5023, rep5023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4992, representative4993, representative4994, representative4995, representative4996, representative4997, representative4998, representative4999, representative5000, representative5001, representative5002, representative5003, representative5004, representative5005, representative5006, representative5007, representative5008, representative5009, representative5010, representative5011, representative5012, representative5013, representative5014, representative5015, representative5016, representative5017, representative5018, representative5019, representative5020, representative5021, representative5022, representative5023]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4992
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5024 : List PatternKey := [⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 197) =
    some keys5024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5024 keys5024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 197), keys5024, rep5024⟩

noncomputable def keys5025 : List PatternKey := [⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 198) =
    some keys5025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses5025 keys5025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 198), keys5025, rep5025⟩

noncomputable def keys5026 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep5026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 199) =
    some keys5026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5026 keys5026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 199), keys5026, rep5026⟩

noncomputable def keys5027 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 200) =
    some keys5027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5027 keys5027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 200), keys5027, rep5027⟩

noncomputable def keys5028 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 201) =
    some keys5028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5028 keys5028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 201), keys5028, rep5028⟩

noncomputable def keys5029 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep5029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 202) =
    some keys5029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5029 keys5029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 202), keys5029, rep5029⟩

noncomputable def keys5030 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 203) =
    some keys5030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5030 keys5030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 203), keys5030, rep5030⟩

noncomputable def keys5031 : List PatternKey := [⟨6, 927, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 204) =
    some keys5031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5031 keys5031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 204), keys5031, rep5031⟩

noncomputable def keys5032 : List PatternKey := [⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 205) =
    some keys5032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5032 keys5032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 205), keys5032, rep5032⟩

noncomputable def keys5033 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep5033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 206) =
    some keys5033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5033 keys5033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 206), keys5033, rep5033⟩

noncomputable def keys5034 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 207) =
    some keys5034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5034 keys5034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 207), keys5034, rep5034⟩

noncomputable def keys5035 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 208) =
    some keys5035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5035 keys5035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 208), keys5035, rep5035⟩

noncomputable def keys5036 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 209) =
    some keys5036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5036 keys5036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 209), keys5036, rep5036⟩

noncomputable def keys5037 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep5037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 210) =
    some keys5037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5037 keys5037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 210), keys5037, rep5037⟩

noncomputable def keys5038 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 211) =
    some keys5038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5038 keys5038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 211), keys5038, rep5038⟩

noncomputable def keys5039 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 212) =
    some keys5039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5039 keys5039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 212), keys5039, rep5039⟩

noncomputable def keys5040 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 213) =
    some keys5040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5040 keys5040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 213), keys5040, rep5040⟩

noncomputable def keys5041 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep5041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 214) =
    some keys5041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5041 keys5041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 214), keys5041, rep5041⟩

noncomputable def keys5042 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 215) =
    some keys5042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5042 keys5042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 215), keys5042, rep5042⟩

noncomputable def keys5043 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 216) =
    some keys5043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5043 keys5043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 216), keys5043, rep5043⟩

noncomputable def keys5044 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 217) =
    some keys5044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5044 keys5044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 217), keys5044, rep5044⟩

noncomputable def keys5045 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep5045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 218) =
    some keys5045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5045 keys5045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 218), keys5045, rep5045⟩

noncomputable def keys5046 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 219) =
    some keys5046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5046 keys5046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 219), keys5046, rep5046⟩

noncomputable def keys5047 : List PatternKey := [⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 220) =
    some keys5047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5047 keys5047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 220), keys5047, rep5047⟩

noncomputable def keys5048 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 221) =
    some keys5048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5048 keys5048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 221), keys5048, rep5048⟩

noncomputable def keys5049 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep5049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 222) =
    some keys5049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5049 keys5049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 222), keys5049, rep5049⟩

noncomputable def keys5050 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 223) =
    some keys5050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5050 keys5050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 223), keys5050, rep5050⟩

noncomputable def keys5051 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 224) =
    some keys5051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5051 keys5051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 224), keys5051, rep5051⟩

noncomputable def keys5052 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 225) =
    some keys5052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5052 keys5052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 225), keys5052, rep5052⟩

noncomputable def keys5053 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 226) =
    some keys5053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5053 keys5053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 226), keys5053, rep5053⟩

noncomputable def keys5054 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep5054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 227) =
    some keys5054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5054 keys5054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 227), keys5054, rep5054⟩

noncomputable def keys5055 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 228) =
    some keys5055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5055 keys5055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 228), keys5055, rep5055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5024, representative5025, representative5026, representative5027, representative5028, representative5029, representative5030, representative5031, representative5032, representative5033, representative5034, representative5035, representative5036, representative5037, representative5038, representative5039, representative5040, representative5041, representative5042, representative5043, representative5044, representative5045, representative5046, representative5047, representative5048, representative5049, representative5050, representative5051, representative5052, representative5053, representative5054, representative5055]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5024
end
