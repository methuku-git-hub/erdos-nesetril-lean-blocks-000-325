module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P033
public import ENReplay.Keys.P039

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6592 : List PatternKey := [⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 199) =
    some keys6592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6592 keys6592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 199), keys6592, rep6592⟩

noncomputable def keys6593 : List PatternKey := [⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove965)]

theorem rep6593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 200) =
    some keys6593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6593 keys6593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 200), keys6593, rep6593⟩

noncomputable def keys6594 : List PatternKey := [⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove965)]

theorem rep6594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 201) =
    some keys6594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6594 keys6594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 201), keys6594, rep6594⟩

noncomputable def keys6595 : List PatternKey := [⟨7, 42109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove965)]

theorem rep6595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 202) =
    some keys6595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6595 keys6595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 202), keys6595, rep6595⟩

noncomputable def keys6596 : List PatternKey := [⟨7, 42109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove965)]

theorem rep6596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 203) =
    some keys6596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6596 keys6596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 203), keys6596, rep6596⟩

noncomputable def keys6597 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v25279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 204) =
    some keys6597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6597 keys6597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 204), keys6597, rep6597⟩

noncomputable def keys6598 : List PatternKey := [⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 206) =
    some keys6598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6598 keys6598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 206), keys6598, rep6598⟩

noncomputable def keys6599 : List PatternKey := [⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 207) =
    some keys6599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6599 keys6599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 207), keys6599, rep6599⟩

noncomputable def keys6600 : List PatternKey := [⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v25272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 208) =
    some keys6600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6600 keys6600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 208), keys6600, rep6600⟩

noncomputable def keys6601 : List PatternKey := [⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v25292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 209) =
    some keys6601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6601 keys6601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 209), keys6601, rep6601⟩

noncomputable def keys6602 : List PatternKey := [⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v25290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 210) =
    some keys6602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6602 keys6602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 210), keys6602, rep6602⟩

noncomputable def keys6603 : List PatternKey := [⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v25291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 211) =
    some keys6603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6603 keys6603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 211), keys6603, rep6603⟩

noncomputable def keys6604 : List PatternKey := [⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 212) =
    some keys6604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6604 keys6604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 212), keys6604, rep6604⟩

noncomputable def keys6605 : List PatternKey := [⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 213) =
    some keys6605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6605 keys6605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 213), keys6605, rep6605⟩

noncomputable def keys6606 : List PatternKey := [⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 214) =
    some keys6606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6606 keys6606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 214), keys6606, rep6606⟩

noncomputable def keys6607 : List PatternKey := [⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 215) =
    some keys6607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6607 keys6607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 215), keys6607, rep6607⟩

noncomputable def keys6608 : List PatternKey := [⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 216) =
    some keys6608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6608 keys6608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 216), keys6608, rep6608⟩

noncomputable def keys6609 : List PatternKey := [⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 217) =
    some keys6609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6609 keys6609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 217), keys6609, rep6609⟩

noncomputable def keys6610 : List PatternKey := [⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 218) =
    some keys6610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6610 keys6610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 218), keys6610, rep6610⟩

noncomputable def keys6611 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 219) =
    some keys6611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6611 keys6611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 219), keys6611, rep6611⟩

noncomputable def keys6612 : List PatternKey := [⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 220) =
    some keys6612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6612 keys6612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 220), keys6612, rep6612⟩

noncomputable def keys6613 : List PatternKey := [⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 221) =
    some keys6613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6613 keys6613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 221), keys6613, rep6613⟩

noncomputable def keys6614 : List PatternKey := [⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 222) =
    some keys6614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6614 keys6614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 222), keys6614, rep6614⟩

noncomputable def keys6615 : List PatternKey := [⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 223) =
    some keys6615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6615 keys6615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 223), keys6615, rep6615⟩

noncomputable def keys6616 : List PatternKey := [⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 224) =
    some keys6616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6616 keys6616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 224), keys6616, rep6616⟩

noncomputable def keys6617 : List PatternKey := [⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 225) =
    some keys6617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6617 keys6617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 225), keys6617, rep6617⟩

noncomputable def keys6618 : List PatternKey := [⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 226) =
    some keys6618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6618 keys6618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 226), keys6618, rep6618⟩

noncomputable def keys6619 : List PatternKey := [⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 227) =
    some keys6619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6619 keys6619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 227), keys6619, rep6619⟩

noncomputable def keys6620 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 228) =
    some keys6620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6620 keys6620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 228), keys6620, rep6620⟩

noncomputable def keys6621 : List PatternKey := [⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1012)]

theorem rep6621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 246) =
    some keys6621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6621 keys6621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 246), keys6621, rep6621⟩

noncomputable def keys6622 : List PatternKey := [⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 248) =
    some keys6622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6622 keys6622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 248), keys6622, rep6622⟩

noncomputable def keys6623 : List PatternKey := [⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1014)]

theorem rep6623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 249) =
    some keys6623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6623 keys6623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 249), keys6623, rep6623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6592, representative6593, representative6594, representative6595, representative6596, representative6597, representative6598, representative6599, representative6600, representative6601, representative6602, representative6603, representative6604, representative6605, representative6606, representative6607, representative6608, representative6609, representative6610, representative6611, representative6612, representative6613, representative6614, representative6615, representative6616, representative6617, representative6618, representative6619, representative6620, representative6621, representative6622, representative6623]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6592
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6624 : List PatternKey := [⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1014)]

theorem rep6624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 250) =
    some keys6624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6624 keys6624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 250), keys6624, rep6624⟩

noncomputable def keys6625 : List PatternKey := [⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1014)]

theorem rep6625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 251) =
    some keys6625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6625 keys6625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 251), keys6625, rep6625⟩

noncomputable def keys6626 : List PatternKey := [⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1014)]

theorem rep6626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 253) =
    some keys6626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6626 keys6626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 253), keys6626, rep6626⟩

noncomputable def keys6627 : List PatternKey := [⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1014)]

theorem rep6627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 254) =
    some keys6627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6627 keys6627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 254), keys6627, rep6627⟩

noncomputable def keys6628 : List PatternKey := [⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1020)]

theorem rep6628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 255) =
    some keys6628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6628 keys6628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 255), keys6628, rep6628⟩

noncomputable def keys6629 : List PatternKey := [⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 257) =
    some keys6629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6629 keys6629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 257), keys6629, rep6629⟩

noncomputable def keys6630 : List PatternKey := [⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 258) =
    some keys6630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6630 keys6630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 258), keys6630, rep6630⟩

noncomputable def keys6631 : List PatternKey := [⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 259) =
    some keys6631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6631 keys6631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 259), keys6631, rep6631⟩

noncomputable def keys6632 : List PatternKey := [⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 260) =
    some keys6632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6632 keys6632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 260), keys6632, rep6632⟩

noncomputable def keys6633 : List PatternKey := [⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 261) =
    some keys6633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6633 keys6633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 261), keys6633, rep6633⟩

noncomputable def keys6634 : List PatternKey := [⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 263) =
    some keys6634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6634 keys6634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 263), keys6634, rep6634⟩

noncomputable def keys6635 : List PatternKey := [⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 264) =
    some keys6635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6635 keys6635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 264), keys6635, rep6635⟩

noncomputable def keys6636 : List PatternKey := [⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 83) =
    some keys6636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6636 keys6636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 83), keys6636, rep6636⟩

noncomputable def keys6637 : List PatternKey := [⟨7, 2879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v21749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove733)]

theorem rep6637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 84) =
    some keys6637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6637 keys6637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 84), keys6637, rep6637⟩

noncomputable def keys6638 : List PatternKey := [⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 85) =
    some keys6638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6638 keys6638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 85), keys6638, rep6638⟩

noncomputable def keys6639 : List PatternKey := [⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 86) =
    some keys6639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6639 keys6639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 86), keys6639, rep6639⟩

noncomputable def keys6640 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 87) =
    some keys6640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6640 keys6640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 87), keys6640, rep6640⟩

noncomputable def keys6641 : List PatternKey := [⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 88) =
    some keys6641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6641 keys6641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 88), keys6641, rep6641⟩

noncomputable def keys6642 : List PatternKey := [⟨7, 6843, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 89) =
    some keys6642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6642 keys6642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 89), keys6642, rep6642⟩

noncomputable def keys6643 : List PatternKey := [⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 90) =
    some keys6643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6643 keys6643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 90), keys6643, rep6643⟩

noncomputable def keys6644 : List PatternKey := [⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 91) =
    some keys6644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6644 keys6644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 91), keys6644, rep6644⟩

noncomputable def keys6645 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 92) =
    some keys6645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6645 keys6645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 92), keys6645, rep6645⟩

noncomputable def keys6646 : List PatternKey := [⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 93) =
    some keys6646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6646 keys6646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 93), keys6646, rep6646⟩

noncomputable def keys6647 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 94) =
    some keys6647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6647 keys6647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 94), keys6647, rep6647⟩

noncomputable def keys6648 : List PatternKey := [⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 95) =
    some keys6648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6648 keys6648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 95), keys6648, rep6648⟩

noncomputable def keys6649 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 96) =
    some keys6649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6649 keys6649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 96), keys6649, rep6649⟩

noncomputable def keys6650 : List PatternKey := [⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 97) =
    some keys6650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6650 keys6650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 97), keys6650, rep6650⟩

noncomputable def keys6651 : List PatternKey := [⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 98) =
    some keys6651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6651 keys6651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 98), keys6651, rep6651⟩

noncomputable def keys6652 : List PatternKey := [⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 99) =
    some keys6652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6652 keys6652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 99), keys6652, rep6652⟩

noncomputable def keys6653 : List PatternKey := [⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 115) =
    some keys6653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6653 keys6653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 115), keys6653, rep6653⟩

noncomputable def keys6654 : List PatternKey := [⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 117) =
    some keys6654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6654 keys6654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 117), keys6654, rep6654⟩

noncomputable def keys6655 : List PatternKey := [⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 118) =
    some keys6655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6655 keys6655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 118), keys6655, rep6655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6624, representative6625, representative6626, representative6627, representative6628, representative6629, representative6630, representative6631, representative6632, representative6633, representative6634, representative6635, representative6636, representative6637, representative6638, representative6639, representative6640, representative6641, representative6642, representative6643, representative6644, representative6645, representative6646, representative6647, representative6648, representative6649, representative6650, representative6651, representative6652, representative6653, representative6654, representative6655]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6624
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6656 : List PatternKey := [⟨7, 39549, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 119) =
    some keys6656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6656 keys6656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 119), keys6656, rep6656⟩

noncomputable def keys6657 : List PatternKey := [⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 120) =
    some keys6657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6657 keys6657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 120), keys6657, rep6657⟩

noncomputable def keys6658 : List PatternKey := [⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 122) =
    some keys6658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6658 keys6658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 122), keys6658, rep6658⟩

noncomputable def keys6659 : List PatternKey := [⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 123) =
    some keys6659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6659 keys6659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 123), keys6659, rep6659⟩

noncomputable def keys6660 : List PatternKey := [⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 125) =
    some keys6660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6660 keys6660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 125), keys6660, rep6660⟩

noncomputable def keys6661 : List PatternKey := [⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 126) =
    some keys6661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6661 keys6661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 126), keys6661, rep6661⟩

noncomputable def keys6662 : List PatternKey := [⟨7, 39551, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 127) =
    some keys6662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6662 keys6662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 127), keys6662, rep6662⟩

noncomputable def keys6663 : List PatternKey := [⟨7, 39551, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 128) =
    some keys6663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6663 keys6663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 128), keys6663, rep6663⟩

noncomputable def keys6664 : List PatternKey := [⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 129) =
    some keys6664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6664 keys6664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 129), keys6664, rep6664⟩

noncomputable def keys6665 : List PatternKey := [⟨7, 39551, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 131) =
    some keys6665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6665 keys6665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 131), keys6665, rep6665⟩

noncomputable def keys6666 : List PatternKey := [⟨7, 42047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v24626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 148) =
    some keys6666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6666 keys6666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 148), keys6666, rep6666⟩

noncomputable def keys6667 : List PatternKey := [⟨7, 42047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v24625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 149) =
    some keys6667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6667 keys6667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 149), keys6667, rep6667⟩

noncomputable def keys6668 : List PatternKey := [⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 150) =
    some keys6668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6668 keys6668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 150), keys6668, rep6668⟩

noncomputable def keys6669 : List PatternKey := [⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 151) =
    some keys6669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6669 keys6669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 151), keys6669, rep6669⟩

noncomputable def keys6670 : List PatternKey := [⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 152) =
    some keys6670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6670 keys6670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 152), keys6670, rep6670⟩

noncomputable def keys6671 : List PatternKey := [⟨7, 42109, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 153) =
    some keys6671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6671 keys6671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 153), keys6671, rep6671⟩

noncomputable def keys6672 : List PatternKey := [⟨7, 42109, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 154) =
    some keys6672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6672 keys6672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 154), keys6672, rep6672⟩

noncomputable def keys6673 : List PatternKey := [⟨7, 42109, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 155) =
    some keys6673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6673 keys6673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 155), keys6673, rep6673⟩

noncomputable def keys6674 : List PatternKey := [⟨7, 42109, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 156) =
    some keys6674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6674 keys6674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 156), keys6674, rep6674⟩

noncomputable def keys6675 : List PatternKey := [⟨7, 42111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 157) =
    some keys6675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6675 keys6675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 157), keys6675, rep6675⟩

noncomputable def keys6676 : List PatternKey := [⟨7, 42111, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v25041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 158) =
    some keys6676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6676 keys6676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 158), keys6676, rep6676⟩

noncomputable def keys6677 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 159) =
    some keys6677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6677 keys6677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 159), keys6677, rep6677⟩

noncomputable def keys6678 : List PatternKey := [⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 160) =
    some keys6678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6678 keys6678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 160), keys6678, rep6678⟩

noncomputable def keys6679 : List PatternKey := [⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v25023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 161) =
    some keys6679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6679 keys6679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 161), keys6679, rep6679⟩

noncomputable def keys6680 : List PatternKey := [⟨7, 42111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 162) =
    some keys6680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6680 keys6680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 162), keys6680, rep6680⟩

noncomputable def keys6681 : List PatternKey := [⟨7, 42111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 163) =
    some keys6681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6681 keys6681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 163), keys6681, rep6681⟩

noncomputable def keys6682 : List PatternKey := [⟨7, 42111, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 164) =
    some keys6682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6682 keys6682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 164), keys6682, rep6682⟩

noncomputable def keys6683 : List PatternKey := [⟨7, 42430, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 180) =
    some keys6683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6683 keys6683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 180), keys6683, rep6683⟩

noncomputable def keys6684 : List PatternKey := [⟨7, 42430, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 182) =
    some keys6684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6684 keys6684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 182), keys6684, rep6684⟩

noncomputable def keys6685 : List PatternKey := [⟨7, 42430, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 183) =
    some keys6685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6685 keys6685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 183), keys6685, rep6685⟩

noncomputable def keys6686 : List PatternKey := [⟨7, 42430, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 184) =
    some keys6686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6686 keys6686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 184), keys6686, rep6686⟩

noncomputable def keys6687 : List PatternKey := [⟨7, 42430, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 185) =
    some keys6687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6687 keys6687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 185), keys6687, rep6687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6656, representative6657, representative6658, representative6659, representative6660, representative6661, representative6662, representative6663, representative6664, representative6665, representative6666, representative6667, representative6668, representative6669, representative6670, representative6671, representative6672, representative6673, representative6674, representative6675, representative6676, representative6677, representative6678, representative6679, representative6680, representative6681, representative6682, representative6683, representative6684, representative6685, representative6686, representative6687]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6656
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6688 : List PatternKey := [⟨7, 42430, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 187) =
    some keys6688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6688 keys6688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 187), keys6688, rep6688⟩

noncomputable def keys6689 : List PatternKey := [⟨7, 42431, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 188) =
    some keys6689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6689 keys6689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 188), keys6689, rep6689⟩

noncomputable def keys6690 : List PatternKey := [⟨7, 42431, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 190) =
    some keys6690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6690 keys6690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 190), keys6690, rep6690⟩

noncomputable def keys6691 : List PatternKey := [⟨7, 42431, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 191) =
    some keys6691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6691 keys6691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 191), keys6691, rep6691⟩

noncomputable def keys6692 : List PatternKey := [⟨7, 42431, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 192) =
    some keys6692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6692 keys6692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 192), keys6692, rep6692⟩

noncomputable def keys6693 : List PatternKey := [⟨7, 42431, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 193) =
    some keys6693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6693 keys6693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 193), keys6693, rep6693⟩

noncomputable def keys6694 : List PatternKey := [⟨7, 42431, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 194) =
    some keys6694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6694 keys6694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 194), keys6694, rep6694⟩

noncomputable def keys6695 : List PatternKey := [⟨7, 42431, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 196) =
    some keys6695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6695 keys6695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 196), keys6695, rep6695⟩

noncomputable def keys6696 : List PatternKey := [⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 197) =
    some keys6696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6696 keys6696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 197), keys6696, rep6696⟩

noncomputable def keys6697 : List PatternKey := [⟨7, 42109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 199) =
    some keys6697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6697 keys6697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 199), keys6697, rep6697⟩

noncomputable def keys6698 : List PatternKey := [⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 200) =
    some keys6698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6698 keys6698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 200), keys6698, rep6698⟩

noncomputable def keys6699 : List PatternKey := [⟨7, 42109, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 201) =
    some keys6699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6699 keys6699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 201), keys6699, rep6699⟩

noncomputable def keys6700 : List PatternKey := [⟨7, 42109, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 202) =
    some keys6700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6700 keys6700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 202), keys6700, rep6700⟩

noncomputable def keys6701 : List PatternKey := [⟨7, 42109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 203) =
    some keys6701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6701 keys6701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 203), keys6701, rep6701⟩

noncomputable def keys6702 : List PatternKey := [⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 204) =
    some keys6702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6702 keys6702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 204), keys6702, rep6702⟩

noncomputable def keys6703 : List PatternKey := [⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 206) =
    some keys6703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6703 keys6703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 206), keys6703, rep6703⟩

noncomputable def keys6704 : List PatternKey := [⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 207) =
    some keys6704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6704 keys6704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 207), keys6704, rep6704⟩

noncomputable def keys6705 : List PatternKey := [⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v25276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 208) =
    some keys6705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6705 keys6705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 208), keys6705, rep6705⟩

noncomputable def keys6706 : List PatternKey := [⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 209) =
    some keys6706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6706 keys6706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 209), keys6706, rep6706⟩

noncomputable def keys6707 : List PatternKey := [⟨7, 42111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 210) =
    some keys6707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6707 keys6707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 210), keys6707, rep6707⟩

noncomputable def keys6708 : List PatternKey := [⟨7, 42111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v25305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 211) =
    some keys6708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6708 keys6708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 211), keys6708, rep6708⟩

noncomputable def keys6709 : List PatternKey := [⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 212) =
    some keys6709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6709 keys6709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 212), keys6709, rep6709⟩

noncomputable def keys6710 : List PatternKey := [⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 213) =
    some keys6710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6710 keys6710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 213), keys6710, rep6710⟩

noncomputable def keys6711 : List PatternKey := [⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 214) =
    some keys6711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6711 keys6711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 214), keys6711, rep6711⟩

noncomputable def keys6712 : List PatternKey := [⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 215) =
    some keys6712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6712 keys6712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 215), keys6712, rep6712⟩

noncomputable def keys6713 : List PatternKey := [⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 216) =
    some keys6713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6713 keys6713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 216), keys6713, rep6713⟩

noncomputable def keys6714 : List PatternKey := [⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 217) =
    some keys6714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6714 keys6714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 217), keys6714, rep6714⟩

noncomputable def keys6715 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 218) =
    some keys6715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6715 keys6715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 218), keys6715, rep6715⟩

noncomputable def keys6716 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 219) =
    some keys6716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6716 keys6716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 219), keys6716, rep6716⟩

noncomputable def keys6717 : List PatternKey := [⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 220) =
    some keys6717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6717 keys6717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 220), keys6717, rep6717⟩

noncomputable def keys6718 : List PatternKey := [⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 221) =
    some keys6718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6718 keys6718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 221), keys6718, rep6718⟩

noncomputable def keys6719 : List PatternKey := [⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 222) =
    some keys6719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6719 keys6719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 222), keys6719, rep6719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6688, representative6689, representative6690, representative6691, representative6692, representative6693, representative6694, representative6695, representative6696, representative6697, representative6698, representative6699, representative6700, representative6701, representative6702, representative6703, representative6704, representative6705, representative6706, representative6707, representative6708, representative6709, representative6710, representative6711, representative6712, representative6713, representative6714, representative6715, representative6716, representative6717, representative6718, representative6719]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6688
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6720 : List PatternKey := [⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 223) =
    some keys6720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6720 keys6720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 223), keys6720, rep6720⟩

noncomputable def keys6721 : List PatternKey := [⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 224) =
    some keys6721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6721 keys6721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 224), keys6721, rep6721⟩

noncomputable def keys6722 : List PatternKey := [⟨7, 42239, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 225) =
    some keys6722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6722 keys6722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 225), keys6722, rep6722⟩

noncomputable def keys6723 : List PatternKey := [⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 226) =
    some keys6723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6723 keys6723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 226), keys6723, rep6723⟩

noncomputable def keys6724 : List PatternKey := [⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 227) =
    some keys6724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6724 keys6724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 227), keys6724, rep6724⟩

noncomputable def keys6725 : List PatternKey := [⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 228) =
    some keys6725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6725 keys6725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 228), keys6725, rep6725⟩

noncomputable def keys6726 : List PatternKey := [⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 246) =
    some keys6726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6726 keys6726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 246), keys6726, rep6726⟩

noncomputable def keys6727 : List PatternKey := [⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 248) =
    some keys6727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6727 keys6727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 248), keys6727, rep6727⟩

noncomputable def keys6728 : List PatternKey := [⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 249) =
    some keys6728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6728 keys6728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 249), keys6728, rep6728⟩

noncomputable def keys6729 : List PatternKey := [⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 250) =
    some keys6729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6729 keys6729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 250), keys6729, rep6729⟩

noncomputable def keys6730 : List PatternKey := [⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1015)]

theorem rep6730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 251) =
    some keys6730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6730 keys6730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 251), keys6730, rep6730⟩

noncomputable def keys6731 : List PatternKey := [⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1016)]

theorem rep6731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 253) =
    some keys6731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6731 keys6731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 253), keys6731, rep6731⟩

noncomputable def keys6732 : List PatternKey := [⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1015)]

theorem rep6732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 254) =
    some keys6732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6732 keys6732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 254), keys6732, rep6732⟩

noncomputable def keys6733 : List PatternKey := [⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 255) =
    some keys6733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6733 keys6733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 255), keys6733, rep6733⟩

noncomputable def keys6734 : List PatternKey := [⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 257) =
    some keys6734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6734 keys6734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 257), keys6734, rep6734⟩

noncomputable def keys6735 : List PatternKey := [⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 258) =
    some keys6735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6735 keys6735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 258), keys6735, rep6735⟩

noncomputable def keys6736 : List PatternKey := [⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 259) =
    some keys6736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6736 keys6736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 259), keys6736, rep6736⟩

noncomputable def keys6737 : List PatternKey := [⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 260) =
    some keys6737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6737 keys6737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 260), keys6737, rep6737⟩

noncomputable def keys6738 : List PatternKey := [⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1023)]

theorem rep6738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 261) =
    some keys6738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6738 keys6738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 261), keys6738, rep6738⟩

noncomputable def keys6739 : List PatternKey := [⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1024)]

theorem rep6739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 263) =
    some keys6739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6739 keys6739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 263), keys6739, rep6739⟩

noncomputable def keys6740 : List PatternKey := [⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1023)]

theorem rep6740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 264) =
    some keys6740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6740 keys6740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 264), keys6740, rep6740⟩

noncomputable def keys6741 : List PatternKey := [⟨7, 2879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 84) =
    some keys6741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6741 keys6741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 84), keys6741, rep6741⟩

noncomputable def keys6742 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 85) =
    some keys6742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6742 keys6742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 85), keys6742, rep6742⟩

noncomputable def keys6743 : List PatternKey := [⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 86) =
    some keys6743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6743 keys6743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 86), keys6743, rep6743⟩

noncomputable def keys6744 : List PatternKey := [⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 87) =
    some keys6744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6744 keys6744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 87), keys6744, rep6744⟩

noncomputable def keys6745 : List PatternKey := [⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 88) =
    some keys6745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6745 keys6745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 88), keys6745, rep6745⟩

noncomputable def keys6746 : List PatternKey := [⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 89) =
    some keys6746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6746 keys6746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 89), keys6746, rep6746⟩

noncomputable def keys6747 : List PatternKey := [⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 90) =
    some keys6747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6747 keys6747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 90), keys6747, rep6747⟩

noncomputable def keys6748 : List PatternKey := [⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 91) =
    some keys6748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6748 keys6748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 91), keys6748, rep6748⟩

noncomputable def keys6749 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 92) =
    some keys6749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6749 keys6749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 92), keys6749, rep6749⟩

noncomputable def keys6750 : List PatternKey := [⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 93) =
    some keys6750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6750 keys6750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 93), keys6750, rep6750⟩

noncomputable def keys6751 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 94) =
    some keys6751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6751 keys6751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 94), keys6751, rep6751⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6720
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6752 : List PatternKey := [⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 95) =
    some keys6752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6752 keys6752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 95), keys6752, rep6752⟩

noncomputable def keys6753 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 96) =
    some keys6753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6753 keys6753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 96), keys6753, rep6753⟩

noncomputable def keys6754 : List PatternKey := [⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 97) =
    some keys6754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6754 keys6754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 97), keys6754, rep6754⟩

noncomputable def keys6755 : List PatternKey := [⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 98) =
    some keys6755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6755 keys6755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 98), keys6755, rep6755⟩

noncomputable def keys6756 : List PatternKey := [⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 99) =
    some keys6756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6756 keys6756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 99), keys6756, rep6756⟩

noncomputable def keys6757 : List PatternKey := [⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 115) =
    some keys6757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6757 keys6757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 115), keys6757, rep6757⟩

noncomputable def keys6758 : List PatternKey := [⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 117) =
    some keys6758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6758 keys6758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 117), keys6758, rep6758⟩

noncomputable def keys6759 : List PatternKey := [⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 118) =
    some keys6759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6759 keys6759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 118), keys6759, rep6759⟩

noncomputable def keys6760 : List PatternKey := [⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 119) =
    some keys6760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6760 keys6760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 119), keys6760, rep6760⟩

noncomputable def keys6761 : List PatternKey := [⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 120) =
    some keys6761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6761 keys6761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 120), keys6761, rep6761⟩

noncomputable def keys6762 : List PatternKey := [⟨7, 39549, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 122) =
    some keys6762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6762 keys6762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 122), keys6762, rep6762⟩

noncomputable def keys6763 : List PatternKey := [⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 123) =
    some keys6763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6763 keys6763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 123), keys6763, rep6763⟩

noncomputable def keys6764 : List PatternKey := [⟨7, 39551, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 125) =
    some keys6764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6764 keys6764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 125), keys6764, rep6764⟩

noncomputable def keys6765 : List PatternKey := [⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 126) =
    some keys6765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6765 keys6765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 126), keys6765, rep6765⟩

noncomputable def keys6766 : List PatternKey := [⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 127) =
    some keys6766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6766 keys6766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 127), keys6766, rep6766⟩

noncomputable def keys6767 : List PatternKey := [⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 128) =
    some keys6767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6767 keys6767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 128), keys6767, rep6767⟩

noncomputable def keys6768 : List PatternKey := [⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 129) =
    some keys6768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6768 keys6768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 129), keys6768, rep6768⟩

noncomputable def keys6769 : List PatternKey := [⟨7, 39551, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 131) =
    some keys6769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6769 keys6769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 131), keys6769, rep6769⟩

noncomputable def keys6770 : List PatternKey := [⟨7, 42047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v24624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 149) =
    some keys6770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6770 keys6770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 149), keys6770, rep6770⟩

noncomputable def keys6771 : List PatternKey := [⟨7, 42109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 150) =
    some keys6771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6771 keys6771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 150), keys6771, rep6771⟩

noncomputable def keys6772 : List PatternKey := [⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 151) =
    some keys6772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6772 keys6772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 151), keys6772, rep6772⟩

noncomputable def keys6773 : List PatternKey := [⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 152) =
    some keys6773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6773 keys6773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 152), keys6773, rep6773⟩

noncomputable def keys6774 : List PatternKey := [⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 153) =
    some keys6774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6774 keys6774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 153), keys6774, rep6774⟩

noncomputable def keys6775 : List PatternKey := [⟨7, 42109, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 154) =
    some keys6775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6775 keys6775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 154), keys6775, rep6775⟩

noncomputable def keys6776 : List PatternKey := [⟨7, 42109, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 155) =
    some keys6776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6776 keys6776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 155), keys6776, rep6776⟩

noncomputable def keys6777 : List PatternKey := [⟨7, 42109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 156) =
    some keys6777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6777 keys6777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 156), keys6777, rep6777⟩

noncomputable def keys6778 : List PatternKey := [⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 157) =
    some keys6778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6778 keys6778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 157), keys6778, rep6778⟩

noncomputable def keys6779 : List PatternKey := [⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v25040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 158) =
    some keys6779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6779 keys6779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 158), keys6779, rep6779⟩

noncomputable def keys6780 : List PatternKey := [⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 159) =
    some keys6780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6780 keys6780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 159), keys6780, rep6780⟩

noncomputable def keys6781 : List PatternKey := [⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 160) =
    some keys6781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6781 keys6781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 160), keys6781, rep6781⟩

noncomputable def keys6782 : List PatternKey := [⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v25023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 161) =
    some keys6782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6782 keys6782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 161), keys6782, rep6782⟩

noncomputable def keys6783 : List PatternKey := [⟨7, 42111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 162) =
    some keys6783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6783 keys6783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 162), keys6783, rep6783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6752
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6784 : List PatternKey := [⟨7, 42111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 163) =
    some keys6784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6784 keys6784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 163), keys6784, rep6784⟩

noncomputable def keys6785 : List PatternKey := [⟨7, 42111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v25052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 164) =
    some keys6785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6785 keys6785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 164), keys6785, rep6785⟩

noncomputable def keys6786 : List PatternKey := [⟨7, 42430, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 180) =
    some keys6786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6786 keys6786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 180), keys6786, rep6786⟩

noncomputable def keys6787 : List PatternKey := [⟨7, 42430, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 182) =
    some keys6787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6787 keys6787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 182), keys6787, rep6787⟩

noncomputable def keys6788 : List PatternKey := [⟨7, 42430, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 183) =
    some keys6788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6788 keys6788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 183), keys6788, rep6788⟩

noncomputable def keys6789 : List PatternKey := [⟨7, 42430, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 184) =
    some keys6789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6789 keys6789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 184), keys6789, rep6789⟩

noncomputable def keys6790 : List PatternKey := [⟨7, 42430, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 185) =
    some keys6790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6790 keys6790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 185), keys6790, rep6790⟩

noncomputable def keys6791 : List PatternKey := [⟨7, 42430, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 187) =
    some keys6791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6791 keys6791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 187), keys6791, rep6791⟩

noncomputable def keys6792 : List PatternKey := [⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 188) =
    some keys6792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6792 keys6792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 188), keys6792, rep6792⟩

noncomputable def keys6793 : List PatternKey := [⟨7, 42431, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 190) =
    some keys6793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6793 keys6793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 190), keys6793, rep6793⟩

noncomputable def keys6794 : List PatternKey := [⟨7, 42431, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 191) =
    some keys6794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6794 keys6794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 191), keys6794, rep6794⟩

noncomputable def keys6795 : List PatternKey := [⟨7, 42431, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 192) =
    some keys6795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6795 keys6795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 192), keys6795, rep6795⟩

noncomputable def keys6796 : List PatternKey := [⟨7, 42431, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 193) =
    some keys6796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6796 keys6796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 193), keys6796, rep6796⟩

noncomputable def keys6797 : List PatternKey := [⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 194) =
    some keys6797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6797 keys6797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 194), keys6797, rep6797⟩

noncomputable def keys6798 : List PatternKey := [⟨7, 42431, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 196) =
    some keys6798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6798 keys6798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 196), keys6798, rep6798⟩

noncomputable def keys6799 : List PatternKey := [⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 197) =
    some keys6799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6799 keys6799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 197), keys6799, rep6799⟩

noncomputable def keys6800 : List PatternKey := [⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 199) =
    some keys6800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6800 keys6800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 199), keys6800, rep6800⟩

noncomputable def keys6801 : List PatternKey := [⟨7, 42109, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 200) =
    some keys6801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6801 keys6801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 200), keys6801, rep6801⟩

noncomputable def keys6802 : List PatternKey := [⟨7, 42109, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 201) =
    some keys6802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6802 keys6802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 201), keys6802, rep6802⟩

noncomputable def keys6803 : List PatternKey := [⟨7, 42109, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 202) =
    some keys6803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6803 keys6803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 202), keys6803, rep6803⟩

noncomputable def keys6804 : List PatternKey := [⟨7, 42109, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 203) =
    some keys6804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6804 keys6804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 203), keys6804, rep6804⟩

noncomputable def keys6805 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 204) =
    some keys6805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6805 keys6805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 204), keys6805, rep6805⟩

noncomputable def keys6806 : List PatternKey := [⟨7, 42111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 206) =
    some keys6806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6806 keys6806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 206), keys6806, rep6806⟩

noncomputable def keys6807 : List PatternKey := [⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 207) =
    some keys6807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6807 keys6807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 207), keys6807, rep6807⟩

noncomputable def keys6808 : List PatternKey := [⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v25277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 208) =
    some keys6808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6808 keys6808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 208), keys6808, rep6808⟩

noncomputable def keys6809 : List PatternKey := [⟨7, 42111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 209) =
    some keys6809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6809 keys6809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 209), keys6809, rep6809⟩

noncomputable def keys6810 : List PatternKey := [⟨7, 42111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 210) =
    some keys6810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6810 keys6810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 210), keys6810, rep6810⟩

noncomputable def keys6811 : List PatternKey := [⟨7, 42111, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 211) =
    some keys6811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6811 keys6811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 211), keys6811, rep6811⟩

noncomputable def keys6812 : List PatternKey := [⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 212) =
    some keys6812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6812 keys6812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 212), keys6812, rep6812⟩

noncomputable def keys6813 : List PatternKey := [⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 213) =
    some keys6813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6813 keys6813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 213), keys6813, rep6813⟩

noncomputable def keys6814 : List PatternKey := [⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 214) =
    some keys6814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6814 keys6814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 214), keys6814, rep6814⟩

noncomputable def keys6815 : List PatternKey := [⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 215) =
    some keys6815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6815 keys6815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 215), keys6815, rep6815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6784, representative6785, representative6786, representative6787, representative6788, representative6789, representative6790, representative6791, representative6792, representative6793, representative6794, representative6795, representative6796, representative6797, representative6798, representative6799, representative6800, representative6801, representative6802, representative6803, representative6804, representative6805, representative6806, representative6807, representative6808, representative6809, representative6810, representative6811, representative6812, representative6813, representative6814, representative6815]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6784
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6816 : List PatternKey := [⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 216) =
    some keys6816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6816 keys6816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 216), keys6816, rep6816⟩

noncomputable def keys6817 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 217) =
    some keys6817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6817 keys6817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 217), keys6817, rep6817⟩

noncomputable def keys6818 : List PatternKey := [⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 218) =
    some keys6818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6818 keys6818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 218), keys6818, rep6818⟩

noncomputable def keys6819 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 219) =
    some keys6819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6819 keys6819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 219), keys6819, rep6819⟩

noncomputable def keys6820 : List PatternKey := [⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 220) =
    some keys6820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6820 keys6820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 220), keys6820, rep6820⟩

noncomputable def keys6821 : List PatternKey := [⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 221) =
    some keys6821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6821 keys6821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 221), keys6821, rep6821⟩

noncomputable def keys6822 : List PatternKey := [⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 222) =
    some keys6822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6822 keys6822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 222), keys6822, rep6822⟩

noncomputable def keys6823 : List PatternKey := [⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 223) =
    some keys6823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6823 keys6823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 223), keys6823, rep6823⟩

noncomputable def keys6824 : List PatternKey := [⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 224) =
    some keys6824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6824 keys6824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 224), keys6824, rep6824⟩

noncomputable def keys6825 : List PatternKey := [⟨7, 42239, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 225) =
    some keys6825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6825 keys6825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 225), keys6825, rep6825⟩

noncomputable def keys6826 : List PatternKey := [⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 226) =
    some keys6826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6826 keys6826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 226), keys6826, rep6826⟩

noncomputable def keys6827 : List PatternKey := [⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 227) =
    some keys6827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6827 keys6827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 227), keys6827, rep6827⟩

noncomputable def keys6828 : List PatternKey := [⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 228) =
    some keys6828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6828 keys6828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 228), keys6828, rep6828⟩

noncomputable def keys6829 : List PatternKey := [⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 246) =
    some keys6829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6829 keys6829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 246), keys6829, rep6829⟩

noncomputable def keys6830 : List PatternKey := [⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 248) =
    some keys6830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6830 keys6830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 248), keys6830, rep6830⟩

noncomputable def keys6831 : List PatternKey := [⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 249) =
    some keys6831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6831 keys6831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 249), keys6831, rep6831⟩

noncomputable def keys6832 : List PatternKey := [⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 250) =
    some keys6832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6832 keys6832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 250), keys6832, rep6832⟩

noncomputable def keys6833 : List PatternKey := [⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1015)]

theorem rep6833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 251) =
    some keys6833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6833 keys6833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 251), keys6833, rep6833⟩

noncomputable def keys6834 : List PatternKey := [⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1016)]

theorem rep6834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 253) =
    some keys6834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6834 keys6834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 253), keys6834, rep6834⟩

noncomputable def keys6835 : List PatternKey := [⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1016)]

theorem rep6835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 254) =
    some keys6835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6835 keys6835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 254), keys6835, rep6835⟩

noncomputable def keys6836 : List PatternKey := [⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 255) =
    some keys6836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6836 keys6836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 255), keys6836, rep6836⟩

noncomputable def keys6837 : List PatternKey := [⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 257) =
    some keys6837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6837 keys6837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 257), keys6837, rep6837⟩

noncomputable def keys6838 : List PatternKey := [⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 258) =
    some keys6838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6838 keys6838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 258), keys6838, rep6838⟩

noncomputable def keys6839 : List PatternKey := [⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 259) =
    some keys6839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6839 keys6839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 259), keys6839, rep6839⟩

noncomputable def keys6840 : List PatternKey := [⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 260) =
    some keys6840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6840 keys6840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 260), keys6840, rep6840⟩

noncomputable def keys6841 : List PatternKey := [⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1023)]

theorem rep6841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 261) =
    some keys6841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6841 keys6841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 261), keys6841, rep6841⟩

noncomputable def keys6842 : List PatternKey := [⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1024)]

theorem rep6842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 263) =
    some keys6842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6842 keys6842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 263), keys6842, rep6842⟩

noncomputable def keys6843 : List PatternKey := [⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1024)]

theorem rep6843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 264) =
    some keys6843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6843 keys6843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 264), keys6843, rep6843⟩

noncomputable def keys6844 : List PatternKey := [⟨7, 7091, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep6844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 85) =
    some keys6844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6844 keys6844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 85), keys6844, rep6844⟩

noncomputable def keys6845 : List PatternKey := [⟨7, 7091, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep6845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 86) =
    some keys6845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6845 keys6845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 86), keys6845, rep6845⟩

noncomputable def keys6846 : List PatternKey := [⟨7, 7091, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep6846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 87) =
    some keys6846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6846 keys6846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 87), keys6846, rep6846⟩

noncomputable def keys6847 : List PatternKey := [⟨7, 7091, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep6847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 88) =
    some keys6847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6847 keys6847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 88), keys6847, rep6847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6816
end
