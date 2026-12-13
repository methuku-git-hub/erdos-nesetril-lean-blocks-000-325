module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P033
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7360 : List PatternKey := [⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 154) =
    some keys7360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7360 keys7360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 154), keys7360, rep7360⟩

noncomputable def keys7361 : List PatternKey := [⟨7, 42233, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 155) =
    some keys7361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7361 keys7361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 155), keys7361, rep7361⟩

noncomputable def keys7362 : List PatternKey := [⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 156) =
    some keys7362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7362 keys7362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 156), keys7362, rep7362⟩

noncomputable def keys7363 : List PatternKey := [⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 157) =
    some keys7363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7363 keys7363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 157), keys7363, rep7363⟩

noncomputable def keys7364 : List PatternKey := [⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 158) =
    some keys7364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7364 keys7364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 158), keys7364, rep7364⟩

noncomputable def keys7365 : List PatternKey := [⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 159) =
    some keys7365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7365 keys7365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 159), keys7365, rep7365⟩

noncomputable def keys7366 : List PatternKey := [⟨7, 42235, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 160) =
    some keys7366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7366 keys7366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 160), keys7366, rep7366⟩

noncomputable def keys7367 : List PatternKey := [⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 161) =
    some keys7367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7367 keys7367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 161), keys7367, rep7367⟩

noncomputable def keys7368 : List PatternKey := [⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 162) =
    some keys7368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7368 keys7368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 162), keys7368, rep7368⟩

noncomputable def keys7369 : List PatternKey := [⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 163) =
    some keys7369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7369 keys7369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 163), keys7369, rep7369⟩

noncomputable def keys7370 : List PatternKey := [⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 164) =
    some keys7370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7370 keys7370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 164), keys7370, rep7370⟩

noncomputable def keys7371 : List PatternKey := [⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 167) =
    some keys7371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7371 keys7371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 167), keys7371, rep7371⟩

noncomputable def keys7372 : List PatternKey := [⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 169) =
    some keys7372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7372 keys7372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 169), keys7372, rep7372⟩

noncomputable def keys7373 : List PatternKey := [⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 170) =
    some keys7373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7373 keys7373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 170), keys7373, rep7373⟩

noncomputable def keys7374 : List PatternKey := [⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 171) =
    some keys7374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7374 keys7374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 171), keys7374, rep7374⟩

noncomputable def keys7375 : List PatternKey := [⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 172) =
    some keys7375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7375 keys7375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 172), keys7375, rep7375⟩

noncomputable def keys7376 : List PatternKey := [⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 173) =
    some keys7376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7376 keys7376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 173), keys7376, rep7376⟩

noncomputable def keys7377 : List PatternKey := [⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 174) =
    some keys7377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7377 keys7377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 174), keys7377, rep7377⟩

noncomputable def keys7378 : List PatternKey := [⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 175) =
    some keys7378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7378 keys7378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 175), keys7378, rep7378⟩

noncomputable def keys7379 : List PatternKey := [⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 176) =
    some keys7379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7379 keys7379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 176), keys7379, rep7379⟩

noncomputable def keys7380 : List PatternKey := [⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 177) =
    some keys7380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7380 keys7380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 177), keys7380, rep7380⟩

noncomputable def keys7381 : List PatternKey := [⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 178) =
    some keys7381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7381 keys7381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 178), keys7381, rep7381⟩

noncomputable def keys7382 : List PatternKey := [⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 179) =
    some keys7382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7382 keys7382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 179), keys7382, rep7382⟩

noncomputable def keys7383 : List PatternKey := [⟨7, 44476, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 180) =
    some keys7383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7383 keys7383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 180), keys7383, rep7383⟩

noncomputable def keys7384 : List PatternKey := [⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 181) =
    some keys7384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7384 keys7384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 181), keys7384, rep7384⟩

noncomputable def keys7385 : List PatternKey := [⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 182) =
    some keys7385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7385 keys7385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 182), keys7385, rep7385⟩

noncomputable def keys7386 : List PatternKey := [⟨7, 44476, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 183) =
    some keys7386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7386 keys7386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 183), keys7386, rep7386⟩

noncomputable def keys7387 : List PatternKey := [⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 184) =
    some keys7387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7387 keys7387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 184), keys7387, rep7387⟩

noncomputable def keys7388 : List PatternKey := [⟨7, 44476, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 185) =
    some keys7388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7388 keys7388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 185), keys7388, rep7388⟩

noncomputable def keys7389 : List PatternKey := [⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 186) =
    some keys7389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7389 keys7389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 186), keys7389, rep7389⟩

noncomputable def keys7390 : List PatternKey := [⟨7, 44476, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 187) =
    some keys7390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7390 keys7390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 187), keys7390, rep7390⟩

noncomputable def keys7391 : List PatternKey := [⟨7, 44477, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 188) =
    some keys7391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7391 keys7391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 188), keys7391, rep7391⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7360, representative7361, representative7362, representative7363, representative7364, representative7365, representative7366, representative7367, representative7368, representative7369, representative7370, representative7371, representative7372, representative7373, representative7374, representative7375, representative7376, representative7377, representative7378, representative7379, representative7380, representative7381, representative7382, representative7383, representative7384, representative7385, representative7386, representative7387, representative7388, representative7389, representative7390, representative7391]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7360
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7392 : List PatternKey := [⟨7, 44477, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 189) =
    some keys7392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7392 keys7392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 189), keys7392, rep7392⟩

noncomputable def keys7393 : List PatternKey := [⟨7, 44477, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 190) =
    some keys7393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7393 keys7393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 190), keys7393, rep7393⟩

noncomputable def keys7394 : List PatternKey := [⟨7, 44477, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 191) =
    some keys7394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7394 keys7394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 191), keys7394, rep7394⟩

noncomputable def keys7395 : List PatternKey := [⟨7, 44477, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 192) =
    some keys7395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7395 keys7395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 192), keys7395, rep7395⟩

noncomputable def keys7396 : List PatternKey := [⟨7, 44477, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 193) =
    some keys7396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7396 keys7396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 193), keys7396, rep7396⟩

noncomputable def keys7397 : List PatternKey := [⟨7, 44477, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 194) =
    some keys7397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7397 keys7397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 194), keys7397, rep7397⟩

noncomputable def keys7398 : List PatternKey := [⟨7, 44477, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 195) =
    some keys7398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7398 keys7398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 195), keys7398, rep7398⟩

noncomputable def keys7399 : List PatternKey := [⟨7, 44477, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 196) =
    some keys7399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7399 keys7399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 196), keys7399, rep7399⟩

noncomputable def keys7400 : List PatternKey := [⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 197) =
    some keys7400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7400 keys7400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 197), keys7400, rep7400⟩

noncomputable def keys7401 : List PatternKey := [⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 198) =
    some keys7401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7401 keys7401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 198), keys7401, rep7401⟩

noncomputable def keys7402 : List PatternKey := [⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 199) =
    some keys7402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7402 keys7402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 199), keys7402, rep7402⟩

noncomputable def keys7403 : List PatternKey := [⟨7, 44341, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 200) =
    some keys7403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7403 keys7403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 200), keys7403, rep7403⟩

noncomputable def keys7404 : List PatternKey := [⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 201) =
    some keys7404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7404 keys7404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 201), keys7404, rep7404⟩

noncomputable def keys7405 : List PatternKey := [⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 202) =
    some keys7405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7405 keys7405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 202), keys7405, rep7405⟩

noncomputable def keys7406 : List PatternKey := [⟨7, 44341, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 203) =
    some keys7406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7406 keys7406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 203), keys7406, rep7406⟩

noncomputable def keys7407 : List PatternKey := [⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 204) =
    some keys7407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7407 keys7407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 204), keys7407, rep7407⟩

noncomputable def keys7408 : List PatternKey := [⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 205) =
    some keys7408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7408 keys7408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 205), keys7408, rep7408⟩

noncomputable def keys7409 : List PatternKey := [⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 206) =
    some keys7409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7409 keys7409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 206), keys7409, rep7409⟩

noncomputable def keys7410 : List PatternKey := [⟨7, 44343, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 207) =
    some keys7410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7410 keys7410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 207), keys7410, rep7410⟩

noncomputable def keys7411 : List PatternKey := [⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 208) =
    some keys7411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7411 keys7411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 208), keys7411, rep7411⟩

noncomputable def keys7412 : List PatternKey := [⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 209) =
    some keys7412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7412 keys7412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 209), keys7412, rep7412⟩

noncomputable def keys7413 : List PatternKey := [⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 210) =
    some keys7413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7413 keys7413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 210), keys7413, rep7413⟩

noncomputable def keys7414 : List PatternKey := [⟨7, 44343, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 211) =
    some keys7414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7414 keys7414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 211), keys7414, rep7414⟩

noncomputable def keys7415 : List PatternKey := [⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 212) =
    some keys7415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7415 keys7415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 212), keys7415, rep7415⟩

noncomputable def keys7416 : List PatternKey := [⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 213) =
    some keys7416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7416 keys7416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 213), keys7416, rep7416⟩

noncomputable def keys7417 : List PatternKey := [⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 214) =
    some keys7417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7417 keys7417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 214), keys7417, rep7417⟩

noncomputable def keys7418 : List PatternKey := [⟨7, 44405, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 215) =
    some keys7418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7418 keys7418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 215), keys7418, rep7418⟩

noncomputable def keys7419 : List PatternKey := [⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 216) =
    some keys7419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7419 keys7419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 216), keys7419, rep7419⟩

noncomputable def keys7420 : List PatternKey := [⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 217) =
    some keys7420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7420 keys7420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 217), keys7420, rep7420⟩

noncomputable def keys7421 : List PatternKey := [⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 218) =
    some keys7421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7421 keys7421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 218), keys7421, rep7421⟩

noncomputable def keys7422 : List PatternKey := [⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 219) =
    some keys7422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7422 keys7422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 219), keys7422, rep7422⟩

noncomputable def keys7423 : List PatternKey := [⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 220) =
    some keys7423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7423 keys7423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 220), keys7423, rep7423⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7392, representative7393, representative7394, representative7395, representative7396, representative7397, representative7398, representative7399, representative7400, representative7401, representative7402, representative7403, representative7404, representative7405, representative7406, representative7407, representative7408, representative7409, representative7410, representative7411, representative7412, representative7413, representative7414, representative7415, representative7416, representative7417, representative7418, representative7419, representative7420, representative7421, representative7422, representative7423]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7392
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7424 : List PatternKey := [⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 221) =
    some keys7424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7424 keys7424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 221), keys7424, rep7424⟩

noncomputable def keys7425 : List PatternKey := [⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 222) =
    some keys7425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7425 keys7425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 222), keys7425, rep7425⟩

noncomputable def keys7426 : List PatternKey := [⟨7, 44407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 223) =
    some keys7426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7426 keys7426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 223), keys7426, rep7426⟩

noncomputable def keys7427 : List PatternKey := [⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 224) =
    some keys7427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7427 keys7427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 224), keys7427, rep7427⟩

noncomputable def keys7428 : List PatternKey := [⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 225) =
    some keys7428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7428 keys7428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 225), keys7428, rep7428⟩

noncomputable def keys7429 : List PatternKey := [⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 226) =
    some keys7429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7429 keys7429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 226), keys7429, rep7429⟩

noncomputable def keys7430 : List PatternKey := [⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 227) =
    some keys7430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7430 keys7430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 227), keys7430, rep7430⟩

noncomputable def keys7431 : List PatternKey := [⟨7, 44407, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 228) =
    some keys7431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7431 keys7431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 228), keys7431, rep7431⟩

noncomputable def keys7432 : List PatternKey := [⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 229) =
    some keys7432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7432 keys7432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 229), keys7432, rep7432⟩

noncomputable def keys7433 : List PatternKey := [⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 230) =
    some keys7433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7433 keys7433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 230), keys7433, rep7433⟩

noncomputable def keys7434 : List PatternKey := [⟨7, 44858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 231) =
    some keys7434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7434 keys7434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 231), keys7434, rep7434⟩

noncomputable def keys7435 : List PatternKey := [⟨7, 44858, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 232) =
    some keys7435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7435 keys7435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 232), keys7435, rep7435⟩

noncomputable def keys7436 : List PatternKey := [⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 233) =
    some keys7436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7436 keys7436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 233), keys7436, rep7436⟩

noncomputable def keys7437 : List PatternKey := [⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 234) =
    some keys7437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7437 keys7437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 234), keys7437, rep7437⟩

noncomputable def keys7438 : List PatternKey := [⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 235) =
    some keys7438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7438 keys7438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 235), keys7438, rep7438⟩

noncomputable def keys7439 : List PatternKey := [⟨7, 44858, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 236) =
    some keys7439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7439 keys7439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 236), keys7439, rep7439⟩

noncomputable def keys7440 : List PatternKey := [⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 237) =
    some keys7440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7440 keys7440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 237), keys7440, rep7440⟩

noncomputable def keys7441 : List PatternKey := [⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 238) =
    some keys7441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7441 keys7441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 238), keys7441, rep7441⟩

noncomputable def keys7442 : List PatternKey := [⟨7, 44859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 239) =
    some keys7442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7442 keys7442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 239), keys7442, rep7442⟩

noncomputable def keys7443 : List PatternKey := [⟨7, 44859, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 240) =
    some keys7443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7443 keys7443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 240), keys7443, rep7443⟩

noncomputable def keys7444 : List PatternKey := [⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 241) =
    some keys7444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7444 keys7444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 241), keys7444, rep7444⟩

noncomputable def keys7445 : List PatternKey := [⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 242) =
    some keys7445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7445 keys7445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 242), keys7445, rep7445⟩

noncomputable def keys7446 : List PatternKey := [⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 243) =
    some keys7446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7446 keys7446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 243), keys7446, rep7446⟩

noncomputable def keys7447 : List PatternKey := [⟨7, 44859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 244) =
    some keys7447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7447 keys7447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 244), keys7447, rep7447⟩

noncomputable def keys7448 : List PatternKey := [⟨7, 44859, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 245) =
    some keys7448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7448 keys7448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 245), keys7448, rep7448⟩

noncomputable def keys7449 : List PatternKey := [⟨7, 44922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 246) =
    some keys7449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7449 keys7449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 246), keys7449, rep7449⟩

noncomputable def keys7450 : List PatternKey := [⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 247) =
    some keys7450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7450 keys7450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 247), keys7450, rep7450⟩

noncomputable def keys7451 : List PatternKey := [⟨7, 44922, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 248) =
    some keys7451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7451 keys7451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 248), keys7451, rep7451⟩

noncomputable def keys7452 : List PatternKey := [⟨7, 44922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 249) =
    some keys7452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7452 keys7452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 249), keys7452, rep7452⟩

noncomputable def keys7453 : List PatternKey := [⟨7, 44922, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 250) =
    some keys7453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7453 keys7453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 250), keys7453, rep7453⟩

noncomputable def keys7454 : List PatternKey := [⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 251) =
    some keys7454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7454 keys7454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 251), keys7454, rep7454⟩

noncomputable def keys7455 : List PatternKey := [⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 252) =
    some keys7455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7455 keys7455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 252), keys7455, rep7455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7424, representative7425, representative7426, representative7427, representative7428, representative7429, representative7430, representative7431, representative7432, representative7433, representative7434, representative7435, representative7436, representative7437, representative7438, representative7439, representative7440, representative7441, representative7442, representative7443, representative7444, representative7445, representative7446, representative7447, representative7448, representative7449, representative7450, representative7451, representative7452, representative7453, representative7454, representative7455]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7424
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7456 : List PatternKey := [⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 253) =
    some keys7456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7456 keys7456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 253), keys7456, rep7456⟩

noncomputable def keys7457 : List PatternKey := [⟨7, 44922, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 254) =
    some keys7457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7457 keys7457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 254), keys7457, rep7457⟩

noncomputable def keys7458 : List PatternKey := [⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 255) =
    some keys7458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7458 keys7458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 255), keys7458, rep7458⟩

noncomputable def keys7459 : List PatternKey := [⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 256) =
    some keys7459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7459 keys7459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 256), keys7459, rep7459⟩

noncomputable def keys7460 : List PatternKey := [⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 257) =
    some keys7460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7460 keys7460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 257), keys7460, rep7460⟩

noncomputable def keys7461 : List PatternKey := [⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 258) =
    some keys7461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7461 keys7461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 258), keys7461, rep7461⟩

noncomputable def keys7462 : List PatternKey := [⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 259) =
    some keys7462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7462 keys7462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 259), keys7462, rep7462⟩

noncomputable def keys7463 : List PatternKey := [⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 260) =
    some keys7463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7463 keys7463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 260), keys7463, rep7463⟩

noncomputable def keys7464 : List PatternKey := [⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 261) =
    some keys7464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7464 keys7464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 261), keys7464, rep7464⟩

noncomputable def keys7465 : List PatternKey := [⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 262) =
    some keys7465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7465 keys7465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 262), keys7465, rep7465⟩

noncomputable def keys7466 : List PatternKey := [⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 263) =
    some keys7466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7466 keys7466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 263), keys7466, rep7466⟩

noncomputable def keys7467 : List PatternKey := [⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 264) =
    some keys7467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7467 keys7467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 264), keys7467, rep7467⟩

noncomputable def keys7468 : List PatternKey := [⟨7, 7091, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 89) =
    some keys7468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7468 keys7468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 89), keys7468, rep7468⟩

noncomputable def keys7469 : List PatternKey := [⟨7, 7091, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v22944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 90) =
    some keys7469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7469 keys7469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 90), keys7469, rep7469⟩

noncomputable def keys7470 : List PatternKey := [⟨7, 7091, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v22950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 91) =
    some keys7470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7470 keys7470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 91), keys7470, rep7470⟩

noncomputable def keys7471 : List PatternKey := [⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 92) =
    some keys7471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7471 keys7471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 92), keys7471, rep7471⟩

noncomputable def keys7472 : List PatternKey := [⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 93) =
    some keys7472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7472 keys7472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 93), keys7472, rep7472⟩

noncomputable def keys7473 : List PatternKey := [⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 94) =
    some keys7473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7473 keys7473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 94), keys7473, rep7473⟩

noncomputable def keys7474 : List PatternKey := [⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 95) =
    some keys7474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7474 keys7474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 95), keys7474, rep7474⟩

noncomputable def keys7475 : List PatternKey := [⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 96) =
    some keys7475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7475 keys7475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 96), keys7475, rep7475⟩

noncomputable def keys7476 : List PatternKey := [⟨7, 7095, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 97) =
    some keys7476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7476 keys7476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 97), keys7476, rep7476⟩

noncomputable def keys7477 : List PatternKey := [⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 98) =
    some keys7477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7477 keys7477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 98), keys7477, rep7477⟩

noncomputable def keys7478 : List PatternKey := [⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 99) =
    some keys7478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7478 keys7478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 99), keys7478, rep7478⟩

noncomputable def keys7479 : List PatternKey := [⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 104) =
    some keys7479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7479 keys7479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 104), keys7479, rep7479⟩

noncomputable def keys7480 : List PatternKey := [⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v26311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep7480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 105) =
    some keys7480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7480 keys7480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 105), keys7480, rep7480⟩

noncomputable def keys7481 : List PatternKey := [⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep7481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 106) =
    some keys7481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7481 keys7481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 106), keys7481, rep7481⟩

noncomputable def keys7482 : List PatternKey := [⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 107) =
    some keys7482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7482 keys7482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 107), keys7482, rep7482⟩

noncomputable def keys7483 : List PatternKey := [⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 108) =
    some keys7483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7483 keys7483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 108), keys7483, rep7483⟩

noncomputable def keys7484 : List PatternKey := [⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 109) =
    some keys7484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7484 keys7484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 109), keys7484, rep7484⟩

noncomputable def keys7485 : List PatternKey := [⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 110) =
    some keys7485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7485 keys7485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 110), keys7485, rep7485⟩

noncomputable def keys7486 : List PatternKey := [⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 111) =
    some keys7486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7486 keys7486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 111), keys7486, rep7486⟩

noncomputable def keys7487 : List PatternKey := [⟨7, 43823, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 112) =
    some keys7487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7487 keys7487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 112), keys7487, rep7487⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7456, representative7457, representative7458, representative7459, representative7460, representative7461, representative7462, representative7463, representative7464, representative7465, representative7466, representative7467, representative7468, representative7469, representative7470, representative7471, representative7472, representative7473, representative7474, representative7475, representative7476, representative7477, representative7478, representative7479, representative7480, representative7481, representative7482, representative7483, representative7484, representative7485, representative7486, representative7487]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7456
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7488 : List PatternKey := [⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 113) =
    some keys7488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7488 keys7488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 113), keys7488, rep7488⟩

noncomputable def keys7489 : List PatternKey := [⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 114) =
    some keys7489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7489 keys7489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 114), keys7489, rep7489⟩

noncomputable def keys7490 : List PatternKey := [⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 115) =
    some keys7490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7490 keys7490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 115), keys7490, rep7490⟩

noncomputable def keys7491 : List PatternKey := [⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 116) =
    some keys7491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7491 keys7491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 116), keys7491, rep7491⟩

noncomputable def keys7492 : List PatternKey := [⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 117) =
    some keys7492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7492 keys7492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 117), keys7492, rep7492⟩

noncomputable def keys7493 : List PatternKey := [⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 118) =
    some keys7493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7493 keys7493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 118), keys7493, rep7493⟩

noncomputable def keys7494 : List PatternKey := [⟨7, 43893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 119) =
    some keys7494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7494 keys7494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 119), keys7494, rep7494⟩

noncomputable def keys7495 : List PatternKey := [⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 120) =
    some keys7495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7495 keys7495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 120), keys7495, rep7495⟩

noncomputable def keys7496 : List PatternKey := [⟨7, 43893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 121) =
    some keys7496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7496 keys7496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 121), keys7496, rep7496⟩

noncomputable def keys7497 : List PatternKey := [⟨7, 43893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 122) =
    some keys7497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7497 keys7497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 122), keys7497, rep7497⟩

noncomputable def keys7498 : List PatternKey := [⟨7, 43895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 123) =
    some keys7498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7498 keys7498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 123), keys7498, rep7498⟩

noncomputable def keys7499 : List PatternKey := [⟨7, 43895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 124) =
    some keys7499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7499 keys7499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 124), keys7499, rep7499⟩

noncomputable def keys7500 : List PatternKey := [⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 125) =
    some keys7500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7500 keys7500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 125), keys7500, rep7500⟩

noncomputable def keys7501 : List PatternKey := [⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 126) =
    some keys7501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7501 keys7501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 126), keys7501, rep7501⟩

noncomputable def keys7502 : List PatternKey := [⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 127) =
    some keys7502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7502 keys7502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 127), keys7502, rep7502⟩

noncomputable def keys7503 : List PatternKey := [⟨7, 43895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 128) =
    some keys7503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7503 keys7503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 128), keys7503, rep7503⟩

noncomputable def keys7504 : List PatternKey := [⟨7, 43895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 129) =
    some keys7504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7504 keys7504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 129), keys7504, rep7504⟩

noncomputable def keys7505 : List PatternKey := [⟨7, 43895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 130) =
    some keys7505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7505 keys7505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 130), keys7505, rep7505⟩

noncomputable def keys7506 : List PatternKey := [⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 131) =
    some keys7506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7506 keys7506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 131), keys7506, rep7506⟩

noncomputable def keys7507 : List PatternKey := [⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v27329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 154) =
    some keys7507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7507 keys7507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 154), keys7507, rep7507⟩

noncomputable def keys7508 : List PatternKey := [⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v27325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 155) =
    some keys7508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7508 keys7508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 155), keys7508, rep7508⟩

noncomputable def keys7509 : List PatternKey := [⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v27331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 156) =
    some keys7509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7509 keys7509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 156), keys7509, rep7509⟩

noncomputable def keys7510 : List PatternKey := [⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 157) =
    some keys7510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7510 keys7510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 157), keys7510, rep7510⟩

noncomputable def keys7511 : List PatternKey := [⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 158) =
    some keys7511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7511 keys7511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 158), keys7511, rep7511⟩

noncomputable def keys7512 : List PatternKey := [⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24955, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 159) =
    some keys7512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7512 keys7512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 159), keys7512, rep7512⟩

noncomputable def keys7513 : List PatternKey := [⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 160) =
    some keys7513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7513 keys7513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 160), keys7513, rep7513⟩

noncomputable def keys7514 : List PatternKey := [⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 161) =
    some keys7514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7514 keys7514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 161), keys7514, rep7514⟩

noncomputable def keys7515 : List PatternKey := [⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 162) =
    some keys7515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7515 keys7515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 162), keys7515, rep7515⟩

noncomputable def keys7516 : List PatternKey := [⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 163) =
    some keys7516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7516 keys7516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 163), keys7516, rep7516⟩

noncomputable def keys7517 : List PatternKey := [⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 164) =
    some keys7517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7517 keys7517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 164), keys7517, rep7517⟩

noncomputable def keys7518 : List PatternKey := [⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 169) =
    some keys7518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7518 keys7518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 169), keys7518, rep7518⟩

noncomputable def keys7519 : List PatternKey := [⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep7519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 170) =
    some keys7519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7519 keys7519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 170), keys7519, rep7519⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7488, representative7489, representative7490, representative7491, representative7492, representative7493, representative7494, representative7495, representative7496, representative7497, representative7498, representative7499, representative7500, representative7501, representative7502, representative7503, representative7504, representative7505, representative7506, representative7507, representative7508, representative7509, representative7510, representative7511, representative7512, representative7513, representative7514, representative7515, representative7516, representative7517, representative7518, representative7519]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7488
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7520 : List PatternKey := [⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep7520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 171) =
    some keys7520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7520 keys7520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 171), keys7520, rep7520⟩

noncomputable def keys7521 : List PatternKey := [⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 172) =
    some keys7521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7521 keys7521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 172), keys7521, rep7521⟩

noncomputable def keys7522 : List PatternKey := [⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 173) =
    some keys7522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7522 keys7522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 173), keys7522, rep7522⟩

noncomputable def keys7523 : List PatternKey := [⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 174) =
    some keys7523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7523 keys7523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 174), keys7523, rep7523⟩

noncomputable def keys7524 : List PatternKey := [⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 175) =
    some keys7524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7524 keys7524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 175), keys7524, rep7524⟩

noncomputable def keys7525 : List PatternKey := [⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 176) =
    some keys7525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7525 keys7525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 176), keys7525, rep7525⟩

noncomputable def keys7526 : List PatternKey := [⟨7, 44349, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 177) =
    some keys7526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7526 keys7526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 177), keys7526, rep7526⟩

noncomputable def keys7527 : List PatternKey := [⟨7, 44349, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 178) =
    some keys7527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7527 keys7527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 178), keys7527, rep7527⟩

noncomputable def keys7528 : List PatternKey := [⟨7, 44349, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 179) =
    some keys7528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7528 keys7528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 179), keys7528, rep7528⟩

noncomputable def keys7529 : List PatternKey := [⟨7, 44476, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 180) =
    some keys7529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7529 keys7529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 180), keys7529, rep7529⟩

noncomputable def keys7530 : List PatternKey := [⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 181) =
    some keys7530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7530 keys7530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 181), keys7530, rep7530⟩

noncomputable def keys7531 : List PatternKey := [⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 182) =
    some keys7531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7531 keys7531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 182), keys7531, rep7531⟩

noncomputable def keys7532 : List PatternKey := [⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 183) =
    some keys7532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7532 keys7532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 183), keys7532, rep7532⟩

noncomputable def keys7533 : List PatternKey := [⟨7, 44476, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 184) =
    some keys7533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7533 keys7533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 184), keys7533, rep7533⟩

noncomputable def keys7534 : List PatternKey := [⟨7, 44476, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 185) =
    some keys7534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7534 keys7534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 185), keys7534, rep7534⟩

noncomputable def keys7535 : List PatternKey := [⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 186) =
    some keys7535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7535 keys7535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 186), keys7535, rep7535⟩

noncomputable def keys7536 : List PatternKey := [⟨7, 44476, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 187) =
    some keys7536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7536 keys7536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 187), keys7536, rep7536⟩

noncomputable def keys7537 : List PatternKey := [⟨7, 44477, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 188) =
    some keys7537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7537 keys7537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 188), keys7537, rep7537⟩

noncomputable def keys7538 : List PatternKey := [⟨7, 44477, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 189) =
    some keys7538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7538 keys7538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 189), keys7538, rep7538⟩

noncomputable def keys7539 : List PatternKey := [⟨7, 44477, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 190) =
    some keys7539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7539 keys7539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 190), keys7539, rep7539⟩

noncomputable def keys7540 : List PatternKey := [⟨7, 44477, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 191) =
    some keys7540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7540 keys7540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 191), keys7540, rep7540⟩

noncomputable def keys7541 : List PatternKey := [⟨7, 44477, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 192) =
    some keys7541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7541 keys7541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 192), keys7541, rep7541⟩

noncomputable def keys7542 : List PatternKey := [⟨7, 44477, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 193) =
    some keys7542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7542 keys7542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 193), keys7542, rep7542⟩

noncomputable def keys7543 : List PatternKey := [⟨7, 44477, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 194) =
    some keys7543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7543 keys7543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 194), keys7543, rep7543⟩

noncomputable def keys7544 : List PatternKey := [⟨7, 44477, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 195) =
    some keys7544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7544 keys7544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 195), keys7544, rep7544⟩

noncomputable def keys7545 : List PatternKey := [⟨7, 44477, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 196) =
    some keys7545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7545 keys7545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 196), keys7545, rep7545⟩

noncomputable def keys7546 : List PatternKey := [⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 197) =
    some keys7546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7546 keys7546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 197), keys7546, rep7546⟩

noncomputable def keys7547 : List PatternKey := [⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 198) =
    some keys7547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7547 keys7547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 198), keys7547, rep7547⟩

noncomputable def keys7548 : List PatternKey := [⟨7, 44341, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 199) =
    some keys7548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7548 keys7548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 199), keys7548, rep7548⟩

noncomputable def keys7549 : List PatternKey := [⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 200) =
    some keys7549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7549 keys7549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 200), keys7549, rep7549⟩

noncomputable def keys7550 : List PatternKey := [⟨7, 44341, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 201) =
    some keys7550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7550 keys7550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 201), keys7550, rep7550⟩

noncomputable def keys7551 : List PatternKey := [⟨7, 44341, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 202) =
    some keys7551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7551 keys7551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 202), keys7551, rep7551⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7520, representative7521, representative7522, representative7523, representative7524, representative7525, representative7526, representative7527, representative7528, representative7529, representative7530, representative7531, representative7532, representative7533, representative7534, representative7535, representative7536, representative7537, representative7538, representative7539, representative7540, representative7541, representative7542, representative7543, representative7544, representative7545, representative7546, representative7547, representative7548, representative7549, representative7550, representative7551]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7520
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7552 : List PatternKey := [⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 203) =
    some keys7552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7552 keys7552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 203), keys7552, rep7552⟩

noncomputable def keys7553 : List PatternKey := [⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 204) =
    some keys7553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7553 keys7553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 204), keys7553, rep7553⟩

noncomputable def keys7554 : List PatternKey := [⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 205) =
    some keys7554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7554 keys7554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 205), keys7554, rep7554⟩

noncomputable def keys7555 : List PatternKey := [⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 206) =
    some keys7555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7555 keys7555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 206), keys7555, rep7555⟩

noncomputable def keys7556 : List PatternKey := [⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 207) =
    some keys7556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7556 keys7556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 207), keys7556, rep7556⟩

noncomputable def keys7557 : List PatternKey := [⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 208) =
    some keys7557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7557 keys7557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 208), keys7557, rep7557⟩

noncomputable def keys7558 : List PatternKey := [⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 209) =
    some keys7558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7558 keys7558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 209), keys7558, rep7558⟩

noncomputable def keys7559 : List PatternKey := [⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 210) =
    some keys7559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7559 keys7559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 210), keys7559, rep7559⟩

noncomputable def keys7560 : List PatternKey := [⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 211) =
    some keys7560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7560 keys7560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 211), keys7560, rep7560⟩

noncomputable def keys7561 : List PatternKey := [⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 212) =
    some keys7561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7561 keys7561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 212), keys7561, rep7561⟩

noncomputable def keys7562 : List PatternKey := [⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 213) =
    some keys7562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7562 keys7562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 213), keys7562, rep7562⟩

noncomputable def keys7563 : List PatternKey := [⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 214) =
    some keys7563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7563 keys7563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 214), keys7563, rep7563⟩

noncomputable def keys7564 : List PatternKey := [⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 215) =
    some keys7564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7564 keys7564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 215), keys7564, rep7564⟩

noncomputable def keys7565 : List PatternKey := [⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 216) =
    some keys7565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7565 keys7565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 216), keys7565, rep7565⟩

noncomputable def keys7566 : List PatternKey := [⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 217) =
    some keys7566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7566 keys7566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 217), keys7566, rep7566⟩

noncomputable def keys7567 : List PatternKey := [⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 218) =
    some keys7567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7567 keys7567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 218), keys7567, rep7567⟩

noncomputable def keys7568 : List PatternKey := [⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 219) =
    some keys7568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7568 keys7568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 219), keys7568, rep7568⟩

noncomputable def keys7569 : List PatternKey := [⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 220) =
    some keys7569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7569 keys7569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 220), keys7569, rep7569⟩

noncomputable def keys7570 : List PatternKey := [⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 221) =
    some keys7570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7570 keys7570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 221), keys7570, rep7570⟩

noncomputable def keys7571 : List PatternKey := [⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 222) =
    some keys7571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7571 keys7571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 222), keys7571, rep7571⟩

noncomputable def keys7572 : List PatternKey := [⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 223) =
    some keys7572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7572 keys7572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 223), keys7572, rep7572⟩

noncomputable def keys7573 : List PatternKey := [⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 224) =
    some keys7573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7573 keys7573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 224), keys7573, rep7573⟩

noncomputable def keys7574 : List PatternKey := [⟨7, 44407, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 225) =
    some keys7574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7574 keys7574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 225), keys7574, rep7574⟩

noncomputable def keys7575 : List PatternKey := [⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 226) =
    some keys7575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7575 keys7575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 226), keys7575, rep7575⟩

noncomputable def keys7576 : List PatternKey := [⟨7, 44407, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 227) =
    some keys7576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7576 keys7576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 227), keys7576, rep7576⟩

noncomputable def keys7577 : List PatternKey := [⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 228) =
    some keys7577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7577 keys7577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 228), keys7577, rep7577⟩

noncomputable def keys7578 : List PatternKey := [⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 229) =
    some keys7578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7578 keys7578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 229), keys7578, rep7578⟩

noncomputable def keys7579 : List PatternKey := [⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 230) =
    some keys7579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7579 keys7579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 230), keys7579, rep7579⟩

noncomputable def keys7580 : List PatternKey := [⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 231) =
    some keys7580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7580 keys7580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 231), keys7580, rep7580⟩

noncomputable def keys7581 : List PatternKey := [⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 232) =
    some keys7581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7581 keys7581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 232), keys7581, rep7581⟩

noncomputable def keys7582 : List PatternKey := [⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 233) =
    some keys7582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7582 keys7582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 233), keys7582, rep7582⟩

noncomputable def keys7583 : List PatternKey := [⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 234) =
    some keys7583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7583 keys7583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 234), keys7583, rep7583⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7552, representative7553, representative7554, representative7555, representative7556, representative7557, representative7558, representative7559, representative7560, representative7561, representative7562, representative7563, representative7564, representative7565, representative7566, representative7567, representative7568, representative7569, representative7570, representative7571, representative7572, representative7573, representative7574, representative7575, representative7576, representative7577, representative7578, representative7579, representative7580, representative7581, representative7582, representative7583]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7552
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7584 : List PatternKey := [⟨7, 44858, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 235) =
    some keys7584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7584 keys7584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 235), keys7584, rep7584⟩

noncomputable def keys7585 : List PatternKey := [⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 236) =
    some keys7585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7585 keys7585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 236), keys7585, rep7585⟩

noncomputable def keys7586 : List PatternKey := [⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 237) =
    some keys7586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7586 keys7586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 237), keys7586, rep7586⟩

noncomputable def keys7587 : List PatternKey := [⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 238) =
    some keys7587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7587 keys7587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 238), keys7587, rep7587⟩

noncomputable def keys7588 : List PatternKey := [⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 239) =
    some keys7588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7588 keys7588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 239), keys7588, rep7588⟩

noncomputable def keys7589 : List PatternKey := [⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 240) =
    some keys7589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7589 keys7589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 240), keys7589, rep7589⟩

noncomputable def keys7590 : List PatternKey := [⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 241) =
    some keys7590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7590 keys7590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 241), keys7590, rep7590⟩

noncomputable def keys7591 : List PatternKey := [⟨7, 44859, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 242) =
    some keys7591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7591 keys7591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 242), keys7591, rep7591⟩

noncomputable def keys7592 : List PatternKey := [⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 243) =
    some keys7592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7592 keys7592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 243), keys7592, rep7592⟩

noncomputable def keys7593 : List PatternKey := [⟨7, 44859, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 244) =
    some keys7593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7593 keys7593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 244), keys7593, rep7593⟩

noncomputable def keys7594 : List PatternKey := [⟨7, 44859, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 245) =
    some keys7594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7594 keys7594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 245), keys7594, rep7594⟩

noncomputable def keys7595 : List PatternKey := [⟨7, 44922, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 246) =
    some keys7595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7595 keys7595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 246), keys7595, rep7595⟩

noncomputable def keys7596 : List PatternKey := [⟨7, 44922, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 247) =
    some keys7596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7596 keys7596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 247), keys7596, rep7596⟩

noncomputable def keys7597 : List PatternKey := [⟨7, 44922, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 248) =
    some keys7597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7597 keys7597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 248), keys7597, rep7597⟩

noncomputable def keys7598 : List PatternKey := [⟨7, 44922, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 249) =
    some keys7598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7598 keys7598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 249), keys7598, rep7598⟩

noncomputable def keys7599 : List PatternKey := [⟨7, 44922, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 250) =
    some keys7599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7599 keys7599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 250), keys7599, rep7599⟩

noncomputable def keys7600 : List PatternKey := [⟨7, 44922, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 251) =
    some keys7600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7600 keys7600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 251), keys7600, rep7600⟩

noncomputable def keys7601 : List PatternKey := [⟨7, 44922, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 252) =
    some keys7601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7601 keys7601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 252), keys7601, rep7601⟩

noncomputable def keys7602 : List PatternKey := [⟨7, 44922, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 253) =
    some keys7602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7602 keys7602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 253), keys7602, rep7602⟩

noncomputable def keys7603 : List PatternKey := [⟨7, 44922, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 254) =
    some keys7603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7603 keys7603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 254), keys7603, rep7603⟩

noncomputable def keys7604 : List PatternKey := [⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 255) =
    some keys7604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7604 keys7604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 255), keys7604, rep7604⟩

noncomputable def keys7605 : List PatternKey := [⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 256) =
    some keys7605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7605 keys7605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 256), keys7605, rep7605⟩

noncomputable def keys7606 : List PatternKey := [⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 257) =
    some keys7606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7606 keys7606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 257), keys7606, rep7606⟩

noncomputable def keys7607 : List PatternKey := [⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 258) =
    some keys7607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7607 keys7607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 258), keys7607, rep7607⟩

noncomputable def keys7608 : List PatternKey := [⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 259) =
    some keys7608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7608 keys7608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 259), keys7608, rep7608⟩

noncomputable def keys7609 : List PatternKey := [⟨7, 44923, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 260) =
    some keys7609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7609 keys7609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 260), keys7609, rep7609⟩

noncomputable def keys7610 : List PatternKey := [⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 261) =
    some keys7610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7610 keys7610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 261), keys7610, rep7610⟩

noncomputable def keys7611 : List PatternKey := [⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 262) =
    some keys7611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7611 keys7611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 262), keys7611, rep7611⟩

noncomputable def keys7612 : List PatternKey := [⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 263) =
    some keys7612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7612 keys7612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 263), keys7612, rep7612⟩

noncomputable def keys7613 : List PatternKey := [⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 264) =
    some keys7613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7613 keys7613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 264), keys7613, rep7613⟩

noncomputable def keys7614 : List PatternKey := [⟨7, 7091, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 90) =
    some keys7614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7614 keys7614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 90), keys7614, rep7614⟩

noncomputable def keys7615 : List PatternKey := [⟨7, 7091, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 91) =
    some keys7615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7615 keys7615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 91), keys7615, rep7615⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7584, representative7585, representative7586, representative7587, representative7588, representative7589, representative7590, representative7591, representative7592, representative7593, representative7594, representative7595, representative7596, representative7597, representative7598, representative7599, representative7600, representative7601, representative7602, representative7603, representative7604, representative7605, representative7606, representative7607, representative7608, representative7609, representative7610, representative7611, representative7612, representative7613, representative7614, representative7615]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7584
end
