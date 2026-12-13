module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P034
public import ENReplay.Keys.P039
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8128 : List PatternKey := [⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 235) =
    some keys8128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8128 keys8128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 235), keys8128, rep8128⟩

noncomputable def keys8129 : List PatternKey := [⟨7, 44862, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 236) =
    some keys8129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8129 keys8129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 236), keys8129, rep8129⟩

noncomputable def keys8130 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 237) =
    some keys8130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8130 keys8130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 237), keys8130, rep8130⟩

noncomputable def keys8131 : List PatternKey := [⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 238) =
    some keys8131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8131 keys8131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 238), keys8131, rep8131⟩

noncomputable def keys8132 : List PatternKey := [⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 239) =
    some keys8132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8132 keys8132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 239), keys8132, rep8132⟩

noncomputable def keys8133 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 240) =
    some keys8133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8133 keys8133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 240), keys8133, rep8133⟩

noncomputable def keys8134 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 241) =
    some keys8134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8134 keys8134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 241), keys8134, rep8134⟩

noncomputable def keys8135 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 242) =
    some keys8135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8135 keys8135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 242), keys8135, rep8135⟩

noncomputable def keys8136 : List PatternKey := [⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 243) =
    some keys8136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8136 keys8136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 243), keys8136, rep8136⟩

noncomputable def keys8137 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 244) =
    some keys8137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8137 keys8137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 244), keys8137, rep8137⟩

noncomputable def keys8138 : List PatternKey := [⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 245) =
    some keys8138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8138 keys8138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 245), keys8138, rep8138⟩

noncomputable def keys8139 : List PatternKey := [⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 246) =
    some keys8139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8139 keys8139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 246), keys8139, rep8139⟩

noncomputable def keys8140 : List PatternKey := [⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 247) =
    some keys8140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8140 keys8140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 247), keys8140, rep8140⟩

noncomputable def keys8141 : List PatternKey := [⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 248) =
    some keys8141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8141 keys8141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 248), keys8141, rep8141⟩

noncomputable def keys8142 : List PatternKey := [⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 249) =
    some keys8142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8142 keys8142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 249), keys8142, rep8142⟩

noncomputable def keys8143 : List PatternKey := [⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 250) =
    some keys8143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8143 keys8143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 250), keys8143, rep8143⟩

noncomputable def keys8144 : List PatternKey := [⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 251) =
    some keys8144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8144 keys8144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 251), keys8144, rep8144⟩

noncomputable def keys8145 : List PatternKey := [⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 252) =
    some keys8145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8145 keys8145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 252), keys8145, rep8145⟩

noncomputable def keys8146 : List PatternKey := [⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 253) =
    some keys8146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8146 keys8146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 253), keys8146, rep8146⟩

noncomputable def keys8147 : List PatternKey := [⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 254) =
    some keys8147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8147 keys8147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 254), keys8147, rep8147⟩

noncomputable def keys8148 : List PatternKey := [⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 255) =
    some keys8148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8148 keys8148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 255), keys8148, rep8148⟩

noncomputable def keys8149 : List PatternKey := [⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 256) =
    some keys8149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8149 keys8149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 256), keys8149, rep8149⟩

noncomputable def keys8150 : List PatternKey := [⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 257) =
    some keys8150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8150 keys8150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 257), keys8150, rep8150⟩

noncomputable def keys8151 : List PatternKey := [⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 258) =
    some keys8151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8151 keys8151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 258), keys8151, rep8151⟩

noncomputable def keys8152 : List PatternKey := [⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 259) =
    some keys8152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8152 keys8152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 259), keys8152, rep8152⟩

noncomputable def keys8153 : List PatternKey := [⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 260) =
    some keys8153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8153 keys8153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 260), keys8153, rep8153⟩

noncomputable def keys8154 : List PatternKey := [⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 261) =
    some keys8154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8154 keys8154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 261), keys8154, rep8154⟩

noncomputable def keys8155 : List PatternKey := [⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 262) =
    some keys8155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8155 keys8155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 262), keys8155, rep8155⟩

noncomputable def keys8156 : List PatternKey := [⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 263) =
    some keys8156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8156 keys8156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 263), keys8156, rep8156⟩

noncomputable def keys8157 : List PatternKey := [⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 264) =
    some keys8157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8157 keys8157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 264), keys8157, rep8157⟩

noncomputable def keys8158 : List PatternKey := [⟨7, 7103, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 94) =
    some keys8158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8158 keys8158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 94), keys8158, rep8158⟩

noncomputable def keys8159 : List PatternKey := [⟨7, 7103, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 95) =
    some keys8159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8159 keys8159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 95), keys8159, rep8159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8128, representative8129, representative8130, representative8131, representative8132, representative8133, representative8134, representative8135, representative8136, representative8137, representative8138, representative8139, representative8140, representative8141, representative8142, representative8143, representative8144, representative8145, representative8146, representative8147, representative8148, representative8149, representative8150, representative8151, representative8152, representative8153, representative8154, representative8155, representative8156, representative8157, representative8158, representative8159]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8128
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8160 : List PatternKey := [⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 96) =
    some keys8160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8160 keys8160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 96), keys8160, rep8160⟩

noncomputable def keys8161 : List PatternKey := [⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 97) =
    some keys8161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8161 keys8161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 97), keys8161, rep8161⟩

noncomputable def keys8162 : List PatternKey := [⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 98) =
    some keys8162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8162 keys8162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 98), keys8162, rep8162⟩

noncomputable def keys8163 : List PatternKey := [⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 99) =
    some keys8163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8163 keys8163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 99), keys8163, rep8163⟩

noncomputable def keys8164 : List PatternKey := [⟨7, 43839, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v26404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 109) =
    some keys8164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8164 keys8164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 109), keys8164, rep8164⟩

noncomputable def keys8165 : List PatternKey := [⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v26405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 110) =
    some keys8165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8165 keys8165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 110), keys8165, rep8165⟩

noncomputable def keys8166 : List PatternKey := [⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v26386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 111) =
    some keys8166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8166 keys8166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 111), keys8166, rep8166⟩

noncomputable def keys8167 : List PatternKey := [⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v26409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 112) =
    some keys8167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8167 keys8167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 112), keys8167, rep8167⟩

noncomputable def keys8168 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v26407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 113) =
    some keys8168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8168 keys8168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 113), keys8168, rep8168⟩

noncomputable def keys8169 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v26408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 114) =
    some keys8169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8169 keys8169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 114), keys8169, rep8169⟩

noncomputable def keys8170 : List PatternKey := [⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 115) =
    some keys8170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8170 keys8170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 115), keys8170, rep8170⟩

noncomputable def keys8171 : List PatternKey := [⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 116) =
    some keys8171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8171 keys8171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 116), keys8171, rep8171⟩

noncomputable def keys8172 : List PatternKey := [⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 117) =
    some keys8172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8172 keys8172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 117), keys8172, rep8172⟩

noncomputable def keys8173 : List PatternKey := [⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 118) =
    some keys8173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8173 keys8173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 118), keys8173, rep8173⟩

noncomputable def keys8174 : List PatternKey := [⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 119) =
    some keys8174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8174 keys8174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 119), keys8174, rep8174⟩

noncomputable def keys8175 : List PatternKey := [⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 120) =
    some keys8175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8175 keys8175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 120), keys8175, rep8175⟩

noncomputable def keys8176 : List PatternKey := [⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 121) =
    some keys8176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8176 keys8176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 121), keys8176, rep8176⟩

noncomputable def keys8177 : List PatternKey := [⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 122) =
    some keys8177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8177 keys8177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 122), keys8177, rep8177⟩

noncomputable def keys8178 : List PatternKey := [⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 123) =
    some keys8178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8178 keys8178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 123), keys8178, rep8178⟩

noncomputable def keys8179 : List PatternKey := [⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 124) =
    some keys8179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8179 keys8179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 124), keys8179, rep8179⟩

noncomputable def keys8180 : List PatternKey := [⟨7, 43903, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 125) =
    some keys8180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8180 keys8180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 125), keys8180, rep8180⟩

noncomputable def keys8181 : List PatternKey := [⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 126) =
    some keys8181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8181 keys8181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 126), keys8181, rep8181⟩

noncomputable def keys8182 : List PatternKey := [⟨7, 43903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 127) =
    some keys8182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8182 keys8182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 127), keys8182, rep8182⟩

noncomputable def keys8183 : List PatternKey := [⟨7, 43903, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 128) =
    some keys8183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8183 keys8183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 128), keys8183, rep8183⟩

noncomputable def keys8184 : List PatternKey := [⟨7, 43903, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 129) =
    some keys8184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8184 keys8184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 129), keys8184, rep8184⟩

noncomputable def keys8185 : List PatternKey := [⟨7, 43903, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 130) =
    some keys8185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8185 keys8185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 130), keys8185, rep8185⟩

noncomputable def keys8186 : List PatternKey := [⟨7, 43903, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 131) =
    some keys8186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8186 keys8186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 131), keys8186, rep8186⟩

noncomputable def keys8187 : List PatternKey := [⟨7, 42239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep8187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 159) =
    some keys8187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8187 keys8187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 159), keys8187, rep8187⟩

noncomputable def keys8188 : List PatternKey := [⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 160) =
    some keys8188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8188 keys8188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 160), keys8188, rep8188⟩

noncomputable def keys8189 : List PatternKey := [⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove834)]

theorem rep8189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 161) =
    some keys8189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8189 keys8189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 161), keys8189, rep8189⟩

noncomputable def keys8190 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep8190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 162) =
    some keys8190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8190 keys8190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 162), keys8190, rep8190⟩

noncomputable def keys8191 : List PatternKey := [⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep8191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 163) =
    some keys8191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8191 keys8191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 163), keys8191, rep8191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8160, representative8161, representative8162, representative8163, representative8164, representative8165, representative8166, representative8167, representative8168, representative8169, representative8170, representative8171, representative8172, representative8173, representative8174, representative8175, representative8176, representative8177, representative8178, representative8179, representative8180, representative8181, representative8182, representative8183, representative8184, representative8185, representative8186, representative8187, representative8188, representative8189, representative8190, representative8191]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8160
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8192 : List PatternKey := [⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove834)]

theorem rep8192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 164) =
    some keys8192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8192 keys8192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 164), keys8192, rep8192⟩

noncomputable def keys8193 : List PatternKey := [⟨7, 44351, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep8193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 174) =
    some keys8193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8193 keys8193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 174), keys8193, rep8193⟩

noncomputable def keys8194 : List PatternKey := [⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 175) =
    some keys8194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses8194 keys8194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 175), keys8194, rep8194⟩

noncomputable def keys8195 : List PatternKey := [⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep8195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 176) =
    some keys8195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8195 keys8195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 176), keys8195, rep8195⟩

noncomputable def keys8196 : List PatternKey := [⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep8196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 177) =
    some keys8196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8196 keys8196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 177), keys8196, rep8196⟩

noncomputable def keys8197 : List PatternKey := [⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep8197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 178) =
    some keys8197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8197 keys8197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 178), keys8197, rep8197⟩

noncomputable def keys8198 : List PatternKey := [⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep8198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 179) =
    some keys8198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8198 keys8198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 179), keys8198, rep8198⟩

noncomputable def keys8199 : List PatternKey := [⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 180) =
    some keys8199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8199 keys8199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 180), keys8199, rep8199⟩

noncomputable def keys8200 : List PatternKey := [⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 181) =
    some keys8200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8200 keys8200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 181), keys8200, rep8200⟩

noncomputable def keys8201 : List PatternKey := [⟨7, 44478, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 182) =
    some keys8201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8201 keys8201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 182), keys8201, rep8201⟩

noncomputable def keys8202 : List PatternKey := [⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 183) =
    some keys8202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8202 keys8202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 183), keys8202, rep8202⟩

noncomputable def keys8203 : List PatternKey := [⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 184) =
    some keys8203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8203 keys8203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 184), keys8203, rep8203⟩

noncomputable def keys8204 : List PatternKey := [⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 185) =
    some keys8204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8204 keys8204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 185), keys8204, rep8204⟩

noncomputable def keys8205 : List PatternKey := [⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 186) =
    some keys8205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8205 keys8205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 186), keys8205, rep8205⟩

noncomputable def keys8206 : List PatternKey := [⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 187) =
    some keys8206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8206 keys8206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 187), keys8206, rep8206⟩

noncomputable def keys8207 : List PatternKey := [⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 188) =
    some keys8207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8207 keys8207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 188), keys8207, rep8207⟩

noncomputable def keys8208 : List PatternKey := [⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 189) =
    some keys8208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8208 keys8208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 189), keys8208, rep8208⟩

noncomputable def keys8209 : List PatternKey := [⟨7, 44479, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 190) =
    some keys8209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8209 keys8209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 190), keys8209, rep8209⟩

noncomputable def keys8210 : List PatternKey := [⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 191) =
    some keys8210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8210 keys8210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 191), keys8210, rep8210⟩

noncomputable def keys8211 : List PatternKey := [⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 192) =
    some keys8211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8211 keys8211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 192), keys8211, rep8211⟩

noncomputable def keys8212 : List PatternKey := [⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 193) =
    some keys8212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8212 keys8212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 193), keys8212, rep8212⟩

noncomputable def keys8213 : List PatternKey := [⟨7, 44479, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 194) =
    some keys8213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8213 keys8213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 194), keys8213, rep8213⟩

noncomputable def keys8214 : List PatternKey := [⟨7, 44479, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 195) =
    some keys8214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8214 keys8214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 195), keys8214, rep8214⟩

noncomputable def keys8215 : List PatternKey := [⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 196) =
    some keys8215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8215 keys8215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 196), keys8215, rep8215⟩

noncomputable def keys8216 : List PatternKey := [⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 197) =
    some keys8216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8216 keys8216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 197), keys8216, rep8216⟩

noncomputable def keys8217 : List PatternKey := [⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 198) =
    some keys8217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8217 keys8217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 198), keys8217, rep8217⟩

noncomputable def keys8218 : List PatternKey := [⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 199) =
    some keys8218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8218 keys8218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 199), keys8218, rep8218⟩

noncomputable def keys8219 : List PatternKey := [⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 200) =
    some keys8219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8219 keys8219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 200), keys8219, rep8219⟩

noncomputable def keys8220 : List PatternKey := [⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 201) =
    some keys8220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8220 keys8220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 201), keys8220, rep8220⟩

noncomputable def keys8221 : List PatternKey := [⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 202) =
    some keys8221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8221 keys8221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 202), keys8221, rep8221⟩

noncomputable def keys8222 : List PatternKey := [⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 203) =
    some keys8222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8222 keys8222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 203), keys8222, rep8222⟩

noncomputable def keys8223 : List PatternKey := [⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 204) =
    some keys8223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8223 keys8223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 204), keys8223, rep8223⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8192, representative8193, representative8194, representative8195, representative8196, representative8197, representative8198, representative8199, representative8200, representative8201, representative8202, representative8203, representative8204, representative8205, representative8206, representative8207, representative8208, representative8209, representative8210, representative8211, representative8212, representative8213, representative8214, representative8215, representative8216, representative8217, representative8218, representative8219, representative8220, representative8221, representative8222, representative8223]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8192
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8224 : List PatternKey := [⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 205) =
    some keys8224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8224 keys8224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 205), keys8224, rep8224⟩

noncomputable def keys8225 : List PatternKey := [⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 206) =
    some keys8225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8225 keys8225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 206), keys8225, rep8225⟩

noncomputable def keys8226 : List PatternKey := [⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 207) =
    some keys8226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8226 keys8226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 207), keys8226, rep8226⟩

noncomputable def keys8227 : List PatternKey := [⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 208) =
    some keys8227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8227 keys8227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 208), keys8227, rep8227⟩

noncomputable def keys8228 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 209) =
    some keys8228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8228 keys8228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 209), keys8228, rep8228⟩

noncomputable def keys8229 : List PatternKey := [⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 210) =
    some keys8229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8229 keys8229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 210), keys8229, rep8229⟩

noncomputable def keys8230 : List PatternKey := [⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 211) =
    some keys8230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8230 keys8230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 211), keys8230, rep8230⟩

noncomputable def keys8231 : List PatternKey := [⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 212) =
    some keys8231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8231 keys8231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 212), keys8231, rep8231⟩

noncomputable def keys8232 : List PatternKey := [⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 213) =
    some keys8232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8232 keys8232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 213), keys8232, rep8232⟩

noncomputable def keys8233 : List PatternKey := [⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 214) =
    some keys8233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8233 keys8233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 214), keys8233, rep8233⟩

noncomputable def keys8234 : List PatternKey := [⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 215) =
    some keys8234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8234 keys8234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 215), keys8234, rep8234⟩

noncomputable def keys8235 : List PatternKey := [⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 216) =
    some keys8235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8235 keys8235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 216), keys8235, rep8235⟩

noncomputable def keys8236 : List PatternKey := [⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 217) =
    some keys8236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8236 keys8236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 217), keys8236, rep8236⟩

noncomputable def keys8237 : List PatternKey := [⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 218) =
    some keys8237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8237 keys8237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 218), keys8237, rep8237⟩

noncomputable def keys8238 : List PatternKey := [⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 219) =
    some keys8238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8238 keys8238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 219), keys8238, rep8238⟩

noncomputable def keys8239 : List PatternKey := [⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 220) =
    some keys8239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8239 keys8239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 220), keys8239, rep8239⟩

noncomputable def keys8240 : List PatternKey := [⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 221) =
    some keys8240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8240 keys8240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 221), keys8240, rep8240⟩

noncomputable def keys8241 : List PatternKey := [⟨7, 44415, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 222) =
    some keys8241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8241 keys8241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 222), keys8241, rep8241⟩

noncomputable def keys8242 : List PatternKey := [⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 223) =
    some keys8242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8242 keys8242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 223), keys8242, rep8242⟩

noncomputable def keys8243 : List PatternKey := [⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 224) =
    some keys8243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8243 keys8243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 224), keys8243, rep8243⟩

noncomputable def keys8244 : List PatternKey := [⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 225) =
    some keys8244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8244 keys8244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 225), keys8244, rep8244⟩

noncomputable def keys8245 : List PatternKey := [⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 226) =
    some keys8245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8245 keys8245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 226), keys8245, rep8245⟩

noncomputable def keys8246 : List PatternKey := [⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 227) =
    some keys8246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8246 keys8246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 227), keys8246, rep8246⟩

noncomputable def keys8247 : List PatternKey := [⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 228) =
    some keys8247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8247 keys8247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 228), keys8247, rep8247⟩

noncomputable def keys8248 : List PatternKey := [⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 229) =
    some keys8248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8248 keys8248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 229), keys8248, rep8248⟩

noncomputable def keys8249 : List PatternKey := [⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 230) =
    some keys8249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8249 keys8249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 230), keys8249, rep8249⟩

noncomputable def keys8250 : List PatternKey := [⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 231) =
    some keys8250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8250 keys8250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 231), keys8250, rep8250⟩

noncomputable def keys8251 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 232) =
    some keys8251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8251 keys8251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 232), keys8251, rep8251⟩

noncomputable def keys8252 : List PatternKey := [⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 233) =
    some keys8252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8252 keys8252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 233), keys8252, rep8252⟩

noncomputable def keys8253 : List PatternKey := [⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 234) =
    some keys8253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8253 keys8253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 234), keys8253, rep8253⟩

noncomputable def keys8254 : List PatternKey := [⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 235) =
    some keys8254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8254 keys8254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 235), keys8254, rep8254⟩

noncomputable def keys8255 : List PatternKey := [⟨7, 44862, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 236) =
    some keys8255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8255 keys8255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 236), keys8255, rep8255⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8224, representative8225, representative8226, representative8227, representative8228, representative8229, representative8230, representative8231, representative8232, representative8233, representative8234, representative8235, representative8236, representative8237, representative8238, representative8239, representative8240, representative8241, representative8242, representative8243, representative8244, representative8245, representative8246, representative8247, representative8248, representative8249, representative8250, representative8251, representative8252, representative8253, representative8254, representative8255]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8224
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8256 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 237) =
    some keys8256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8256 keys8256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 237), keys8256, rep8256⟩

noncomputable def keys8257 : List PatternKey := [⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 238) =
    some keys8257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8257 keys8257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 238), keys8257, rep8257⟩

noncomputable def keys8258 : List PatternKey := [⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 239) =
    some keys8258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8258 keys8258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 239), keys8258, rep8258⟩

noncomputable def keys8259 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 240) =
    some keys8259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8259 keys8259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 240), keys8259, rep8259⟩

noncomputable def keys8260 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 241) =
    some keys8260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8260 keys8260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 241), keys8260, rep8260⟩

noncomputable def keys8261 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 242) =
    some keys8261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8261 keys8261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 242), keys8261, rep8261⟩

noncomputable def keys8262 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 243) =
    some keys8262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8262 keys8262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 243), keys8262, rep8262⟩

noncomputable def keys8263 : List PatternKey := [⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 244) =
    some keys8263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8263 keys8263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 244), keys8263, rep8263⟩

noncomputable def keys8264 : List PatternKey := [⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 245) =
    some keys8264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8264 keys8264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 245), keys8264, rep8264⟩

noncomputable def keys8265 : List PatternKey := [⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 246) =
    some keys8265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8265 keys8265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 246), keys8265, rep8265⟩

noncomputable def keys8266 : List PatternKey := [⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 247) =
    some keys8266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8266 keys8266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 247), keys8266, rep8266⟩

noncomputable def keys8267 : List PatternKey := [⟨7, 44926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 248) =
    some keys8267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8267 keys8267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 248), keys8267, rep8267⟩

noncomputable def keys8268 : List PatternKey := [⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 249) =
    some keys8268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8268 keys8268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 249), keys8268, rep8268⟩

noncomputable def keys8269 : List PatternKey := [⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 250) =
    some keys8269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8269 keys8269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 250), keys8269, rep8269⟩

noncomputable def keys8270 : List PatternKey := [⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 251) =
    some keys8270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8270 keys8270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 251), keys8270, rep8270⟩

noncomputable def keys8271 : List PatternKey := [⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 252) =
    some keys8271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8271 keys8271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 252), keys8271, rep8271⟩

noncomputable def keys8272 : List PatternKey := [⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 253) =
    some keys8272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8272 keys8272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 253), keys8272, rep8272⟩

noncomputable def keys8273 : List PatternKey := [⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 254) =
    some keys8273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8273 keys8273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 254), keys8273, rep8273⟩

noncomputable def keys8274 : List PatternKey := [⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 255) =
    some keys8274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8274 keys8274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 255), keys8274, rep8274⟩

noncomputable def keys8275 : List PatternKey := [⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 256) =
    some keys8275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8275 keys8275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 256), keys8275, rep8275⟩

noncomputable def keys8276 : List PatternKey := [⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 257) =
    some keys8276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8276 keys8276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 257), keys8276, rep8276⟩

noncomputable def keys8277 : List PatternKey := [⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 258) =
    some keys8277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8277 keys8277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 258), keys8277, rep8277⟩

noncomputable def keys8278 : List PatternKey := [⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 259) =
    some keys8278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8278 keys8278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 259), keys8278, rep8278⟩

noncomputable def keys8279 : List PatternKey := [⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 260) =
    some keys8279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8279 keys8279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 260), keys8279, rep8279⟩

noncomputable def keys8280 : List PatternKey := [⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 261) =
    some keys8280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8280 keys8280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 261), keys8280, rep8280⟩

noncomputable def keys8281 : List PatternKey := [⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 262) =
    some keys8281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8281 keys8281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 262), keys8281, rep8281⟩

noncomputable def keys8282 : List PatternKey := [⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 263) =
    some keys8282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8282 keys8282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 263), keys8282, rep8282⟩

noncomputable def keys8283 : List PatternKey := [⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 264) =
    some keys8283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8283 keys8283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 264), keys8283, rep8283⟩

noncomputable def keys8284 : List PatternKey := [⟨7, 7103, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 95) =
    some keys8284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8284 keys8284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 95), keys8284, rep8284⟩

noncomputable def keys8285 : List PatternKey := [⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 96) =
    some keys8285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8285 keys8285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 96), keys8285, rep8285⟩

noncomputable def keys8286 : List PatternKey := [⟨7, 7103, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 97) =
    some keys8286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8286 keys8286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 97), keys8286, rep8286⟩

noncomputable def keys8287 : List PatternKey := [⟨7, 7103, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 98) =
    some keys8287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8287 keys8287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 98), keys8287, rep8287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8256, representative8257, representative8258, representative8259, representative8260, representative8261, representative8262, representative8263, representative8264, representative8265, representative8266, representative8267, representative8268, representative8269, representative8270, representative8271, representative8272, representative8273, representative8274, representative8275, representative8276, representative8277, representative8278, representative8279, representative8280, representative8281, representative8282, representative8283, representative8284, representative8285, representative8286, representative8287]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8256
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8288 : List PatternKey := [⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 99) =
    some keys8288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8288 keys8288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 99), keys8288, rep8288⟩

noncomputable def keys8289 : List PatternKey := [⟨7, 43839, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v26410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 110) =
    some keys8289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8289 keys8289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 110), keys8289, rep8289⟩

noncomputable def keys8290 : List PatternKey := [⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v26387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 111) =
    some keys8290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8290 keys8290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 111), keys8290, rep8290⟩

noncomputable def keys8291 : List PatternKey := [⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v26414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 112) =
    some keys8291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8291 keys8291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 112), keys8291, rep8291⟩

noncomputable def keys8292 : List PatternKey := [⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v26412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 113) =
    some keys8292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8292 keys8292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 113), keys8292, rep8292⟩

noncomputable def keys8293 : List PatternKey := [⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v26413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 114) =
    some keys8293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8293 keys8293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 114), keys8293, rep8293⟩

noncomputable def keys8294 : List PatternKey := [⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 115) =
    some keys8294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8294 keys8294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 115), keys8294, rep8294⟩

noncomputable def keys8295 : List PatternKey := [⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 116) =
    some keys8295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8295 keys8295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 116), keys8295, rep8295⟩

noncomputable def keys8296 : List PatternKey := [⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 117) =
    some keys8296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8296 keys8296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 117), keys8296, rep8296⟩

noncomputable def keys8297 : List PatternKey := [⟨7, 43901, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 118) =
    some keys8297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8297 keys8297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 118), keys8297, rep8297⟩

noncomputable def keys8298 : List PatternKey := [⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 119) =
    some keys8298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8298 keys8298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 119), keys8298, rep8298⟩

noncomputable def keys8299 : List PatternKey := [⟨7, 43901, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 120) =
    some keys8299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8299 keys8299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 120), keys8299, rep8299⟩

noncomputable def keys8300 : List PatternKey := [⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 121) =
    some keys8300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8300 keys8300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 121), keys8300, rep8300⟩

noncomputable def keys8301 : List PatternKey := [⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 122) =
    some keys8301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8301 keys8301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 122), keys8301, rep8301⟩

noncomputable def keys8302 : List PatternKey := [⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 123) =
    some keys8302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8302 keys8302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 123), keys8302, rep8302⟩

noncomputable def keys8303 : List PatternKey := [⟨7, 43903, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 124) =
    some keys8303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8303 keys8303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 124), keys8303, rep8303⟩

noncomputable def keys8304 : List PatternKey := [⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 125) =
    some keys8304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8304 keys8304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 125), keys8304, rep8304⟩

noncomputable def keys8305 : List PatternKey := [⟨7, 43903, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 126) =
    some keys8305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8305 keys8305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 126), keys8305, rep8305⟩

noncomputable def keys8306 : List PatternKey := [⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 127) =
    some keys8306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8306 keys8306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 127), keys8306, rep8306⟩

noncomputable def keys8307 : List PatternKey := [⟨7, 43903, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 128) =
    some keys8307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8307 keys8307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 128), keys8307, rep8307⟩

noncomputable def keys8308 : List PatternKey := [⟨7, 43903, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 129) =
    some keys8308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8308 keys8308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 129), keys8308, rep8308⟩

noncomputable def keys8309 : List PatternKey := [⟨7, 43903, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 130) =
    some keys8309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8309 keys8309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 130), keys8309, rep8309⟩

noncomputable def keys8310 : List PatternKey := [⟨7, 43903, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 131) =
    some keys8310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8310 keys8310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 131), keys8310, rep8310⟩

noncomputable def keys8311 : List PatternKey := [⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 159) =
    some keys8311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8311 keys8311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 159), keys8311, rep8311⟩

noncomputable def keys8312 : List PatternKey := [⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove834)]

theorem rep8312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 161) =
    some keys8312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8312 keys8312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 161), keys8312, rep8312⟩

noncomputable def keys8313 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 162) =
    some keys8313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8313 keys8313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 162), keys8313, rep8313⟩

noncomputable def keys8314 : List PatternKey := [⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 163) =
    some keys8314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8314 keys8314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 163), keys8314, rep8314⟩

noncomputable def keys8315 : List PatternKey := [⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 164) =
    some keys8315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8315 keys8315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 164), keys8315, rep8315⟩

noncomputable def keys8316 : List PatternKey := [⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 174) =
    some keys8316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8316 keys8316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 174), keys8316, rep8316⟩

noncomputable def keys8317 : List PatternKey := [⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep8317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 176) =
    some keys8317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8317 keys8317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 176), keys8317, rep8317⟩

noncomputable def keys8318 : List PatternKey := [⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 177) =
    some keys8318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8318 keys8318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 177), keys8318, rep8318⟩

noncomputable def keys8319 : List PatternKey := [⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 178) =
    some keys8319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8319 keys8319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 178), keys8319, rep8319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8288, representative8289, representative8290, representative8291, representative8292, representative8293, representative8294, representative8295, representative8296, representative8297, representative8298, representative8299, representative8300, representative8301, representative8302, representative8303, representative8304, representative8305, representative8306, representative8307, representative8308, representative8309, representative8310, representative8311, representative8312, representative8313, representative8314, representative8315, representative8316, representative8317, representative8318, representative8319]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8288
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8320 : List PatternKey := [⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 179) =
    some keys8320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8320 keys8320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 179), keys8320, rep8320⟩

noncomputable def keys8321 : List PatternKey := [⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 180) =
    some keys8321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8321 keys8321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 180), keys8321, rep8321⟩

noncomputable def keys8322 : List PatternKey := [⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 181) =
    some keys8322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8322 keys8322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 181), keys8322, rep8322⟩

noncomputable def keys8323 : List PatternKey := [⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 182) =
    some keys8323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8323 keys8323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 182), keys8323, rep8323⟩

noncomputable def keys8324 : List PatternKey := [⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 183) =
    some keys8324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8324 keys8324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 183), keys8324, rep8324⟩

noncomputable def keys8325 : List PatternKey := [⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 184) =
    some keys8325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8325 keys8325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 184), keys8325, rep8325⟩

noncomputable def keys8326 : List PatternKey := [⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 185) =
    some keys8326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8326 keys8326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 185), keys8326, rep8326⟩

noncomputable def keys8327 : List PatternKey := [⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 186) =
    some keys8327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8327 keys8327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 186), keys8327, rep8327⟩

noncomputable def keys8328 : List PatternKey := [⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 187) =
    some keys8328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8328 keys8328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 187), keys8328, rep8328⟩

noncomputable def keys8329 : List PatternKey := [⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 188) =
    some keys8329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8329 keys8329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 188), keys8329, rep8329⟩

noncomputable def keys8330 : List PatternKey := [⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 189) =
    some keys8330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8330 keys8330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 189), keys8330, rep8330⟩

noncomputable def keys8331 : List PatternKey := [⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 190) =
    some keys8331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8331 keys8331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 190), keys8331, rep8331⟩

noncomputable def keys8332 : List PatternKey := [⟨7, 44479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 191) =
    some keys8332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8332 keys8332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 191), keys8332, rep8332⟩

noncomputable def keys8333 : List PatternKey := [⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 192) =
    some keys8333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8333 keys8333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 192), keys8333, rep8333⟩

noncomputable def keys8334 : List PatternKey := [⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 193) =
    some keys8334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8334 keys8334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 193), keys8334, rep8334⟩

noncomputable def keys8335 : List PatternKey := [⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 194) =
    some keys8335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8335 keys8335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 194), keys8335, rep8335⟩

noncomputable def keys8336 : List PatternKey := [⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 195) =
    some keys8336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8336 keys8336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 195), keys8336, rep8336⟩

noncomputable def keys8337 : List PatternKey := [⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 196) =
    some keys8337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8337 keys8337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 196), keys8337, rep8337⟩

noncomputable def keys8338 : List PatternKey := [⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 197) =
    some keys8338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8338 keys8338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 197), keys8338, rep8338⟩

noncomputable def keys8339 : List PatternKey := [⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 198) =
    some keys8339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8339 keys8339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 198), keys8339, rep8339⟩

noncomputable def keys8340 : List PatternKey := [⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 199) =
    some keys8340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8340 keys8340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 199), keys8340, rep8340⟩

noncomputable def keys8341 : List PatternKey := [⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 200) =
    some keys8341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8341 keys8341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 200), keys8341, rep8341⟩

noncomputable def keys8342 : List PatternKey := [⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 201) =
    some keys8342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8342 keys8342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 201), keys8342, rep8342⟩

noncomputable def keys8343 : List PatternKey := [⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 202) =
    some keys8343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8343 keys8343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 202), keys8343, rep8343⟩

noncomputable def keys8344 : List PatternKey := [⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 203) =
    some keys8344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8344 keys8344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 203), keys8344, rep8344⟩

noncomputable def keys8345 : List PatternKey := [⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 204) =
    some keys8345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8345 keys8345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 204), keys8345, rep8345⟩

noncomputable def keys8346 : List PatternKey := [⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 205) =
    some keys8346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8346 keys8346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 205), keys8346, rep8346⟩

noncomputable def keys8347 : List PatternKey := [⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 206) =
    some keys8347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8347 keys8347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 206), keys8347, rep8347⟩

noncomputable def keys8348 : List PatternKey := [⟨7, 44351, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 207) =
    some keys8348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8348 keys8348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 207), keys8348, rep8348⟩

noncomputable def keys8349 : List PatternKey := [⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 208) =
    some keys8349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8349 keys8349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 208), keys8349, rep8349⟩

noncomputable def keys8350 : List PatternKey := [⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 209) =
    some keys8350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8350 keys8350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 209), keys8350, rep8350⟩

noncomputable def keys8351 : List PatternKey := [⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 210) =
    some keys8351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8351 keys8351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 210), keys8351, rep8351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8320, representative8321, representative8322, representative8323, representative8324, representative8325, representative8326, representative8327, representative8328, representative8329, representative8330, representative8331, representative8332, representative8333, representative8334, representative8335, representative8336, representative8337, representative8338, representative8339, representative8340, representative8341, representative8342, representative8343, representative8344, representative8345, representative8346, representative8347, representative8348, representative8349, representative8350, representative8351]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8320
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8352 : List PatternKey := [⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 211) =
    some keys8352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8352 keys8352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 211), keys8352, rep8352⟩

noncomputable def keys8353 : List PatternKey := [⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 212) =
    some keys8353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8353 keys8353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 212), keys8353, rep8353⟩

noncomputable def keys8354 : List PatternKey := [⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 213) =
    some keys8354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8354 keys8354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 213), keys8354, rep8354⟩

noncomputable def keys8355 : List PatternKey := [⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 214) =
    some keys8355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8355 keys8355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 214), keys8355, rep8355⟩

noncomputable def keys8356 : List PatternKey := [⟨7, 44413, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 215) =
    some keys8356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8356 keys8356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 215), keys8356, rep8356⟩

noncomputable def keys8357 : List PatternKey := [⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 216) =
    some keys8357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8357 keys8357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 216), keys8357, rep8357⟩

noncomputable def keys8358 : List PatternKey := [⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 217) =
    some keys8358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8358 keys8358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 217), keys8358, rep8358⟩

noncomputable def keys8359 : List PatternKey := [⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 218) =
    some keys8359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8359 keys8359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 218), keys8359, rep8359⟩

noncomputable def keys8360 : List PatternKey := [⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 219) =
    some keys8360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8360 keys8360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 219), keys8360, rep8360⟩

noncomputable def keys8361 : List PatternKey := [⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 220) =
    some keys8361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8361 keys8361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 220), keys8361, rep8361⟩

noncomputable def keys8362 : List PatternKey := [⟨7, 44415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 221) =
    some keys8362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8362 keys8362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 221), keys8362, rep8362⟩

noncomputable def keys8363 : List PatternKey := [⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 222) =
    some keys8363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8363 keys8363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 222), keys8363, rep8363⟩

noncomputable def keys8364 : List PatternKey := [⟨7, 44415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 223) =
    some keys8364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8364 keys8364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 223), keys8364, rep8364⟩

noncomputable def keys8365 : List PatternKey := [⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 224) =
    some keys8365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8365 keys8365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 224), keys8365, rep8365⟩

noncomputable def keys8366 : List PatternKey := [⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 225) =
    some keys8366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8366 keys8366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 225), keys8366, rep8366⟩

noncomputable def keys8367 : List PatternKey := [⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 226) =
    some keys8367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8367 keys8367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 226), keys8367, rep8367⟩

noncomputable def keys8368 : List PatternKey := [⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 227) =
    some keys8368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8368 keys8368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 227), keys8368, rep8368⟩

noncomputable def keys8369 : List PatternKey := [⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 228) =
    some keys8369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8369 keys8369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 228), keys8369, rep8369⟩

noncomputable def keys8370 : List PatternKey := [⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 229) =
    some keys8370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8370 keys8370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 229), keys8370, rep8370⟩

noncomputable def keys8371 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 230) =
    some keys8371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8371 keys8371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 230), keys8371, rep8371⟩

noncomputable def keys8372 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 231) =
    some keys8372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8372 keys8372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 231), keys8372, rep8372⟩

noncomputable def keys8373 : List PatternKey := [⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 232) =
    some keys8373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8373 keys8373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 232), keys8373, rep8373⟩

noncomputable def keys8374 : List PatternKey := [⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 233) =
    some keys8374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8374 keys8374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 233), keys8374, rep8374⟩

noncomputable def keys8375 : List PatternKey := [⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 234) =
    some keys8375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8375 keys8375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 234), keys8375, rep8375⟩

noncomputable def keys8376 : List PatternKey := [⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 235) =
    some keys8376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8376 keys8376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 235), keys8376, rep8376⟩

noncomputable def keys8377 : List PatternKey := [⟨7, 44862, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 236) =
    some keys8377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8377 keys8377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 236), keys8377, rep8377⟩

noncomputable def keys8378 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 237) =
    some keys8378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8378 keys8378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 237), keys8378, rep8378⟩

noncomputable def keys8379 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 238) =
    some keys8379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8379 keys8379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 238), keys8379, rep8379⟩

noncomputable def keys8380 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 239) =
    some keys8380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8380 keys8380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 239), keys8380, rep8380⟩

noncomputable def keys8381 : List PatternKey := [⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 240) =
    some keys8381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8381 keys8381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 240), keys8381, rep8381⟩

noncomputable def keys8382 : List PatternKey := [⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 241) =
    some keys8382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8382 keys8382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 241), keys8382, rep8382⟩

noncomputable def keys8383 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 242) =
    some keys8383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8383 keys8383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 242), keys8383, rep8383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8352, representative8353, representative8354, representative8355, representative8356, representative8357, representative8358, representative8359, representative8360, representative8361, representative8362, representative8363, representative8364, representative8365, representative8366, representative8367, representative8368, representative8369, representative8370, representative8371, representative8372, representative8373, representative8374, representative8375, representative8376, representative8377, representative8378, representative8379, representative8380, representative8381, representative8382, representative8383]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8352
end
