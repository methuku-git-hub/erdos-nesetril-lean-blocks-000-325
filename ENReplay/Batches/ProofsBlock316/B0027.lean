module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P037

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6336 : List PatternKey := [⟨7, 39551, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 125) =
    some keys6336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6336 keys6336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 125), keys6336, rep6336⟩

noncomputable def keys6337 : List PatternKey := [⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 126) =
    some keys6337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6337 keys6337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 126), keys6337, rep6337⟩

noncomputable def keys6338 : List PatternKey := [⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 127) =
    some keys6338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6338 keys6338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 127), keys6338, rep6338⟩

noncomputable def keys6339 : List PatternKey := [⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 128) =
    some keys6339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6339 keys6339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 128), keys6339, rep6339⟩

noncomputable def keys6340 : List PatternKey := [⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 129) =
    some keys6340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6340 keys6340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 129), keys6340, rep6340⟩

noncomputable def keys6341 : List PatternKey := [⟨7, 39551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 131) =
    some keys6341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6341 keys6341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 131), keys6341, rep6341⟩

noncomputable def keys6342 : List PatternKey := [⟨7, 42047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v24614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 145) =
    some keys6342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6342 keys6342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 145), keys6342, rep6342⟩

noncomputable def keys6343 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v24615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 146) =
    some keys6343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6343 keys6343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 146), keys6343, rep6343⟩

noncomputable def keys6344 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v24602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 147) =
    some keys6344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6344 keys6344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 147), keys6344, rep6344⟩

noncomputable def keys6345 : List PatternKey := [⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v24619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 148) =
    some keys6345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6345 keys6345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 148), keys6345, rep6345⟩

noncomputable def keys6346 : List PatternKey := [⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v24617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 149) =
    some keys6346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6346 keys6346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 149), keys6346, rep6346⟩

noncomputable def keys6347 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 150) =
    some keys6347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6347 keys6347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 150), keys6347, rep6347⟩

noncomputable def keys6348 : List PatternKey := [⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 151) =
    some keys6348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6348 keys6348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 151), keys6348, rep6348⟩

noncomputable def keys6349 : List PatternKey := [⟨7, 42109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 152) =
    some keys6349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6349 keys6349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 152), keys6349, rep6349⟩

noncomputable def keys6350 : List PatternKey := [⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 153) =
    some keys6350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6350 keys6350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 153), keys6350, rep6350⟩

noncomputable def keys6351 : List PatternKey := [⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 154) =
    some keys6351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6351 keys6351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 154), keys6351, rep6351⟩

noncomputable def keys6352 : List PatternKey := [⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 155) =
    some keys6352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6352 keys6352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 155), keys6352, rep6352⟩

noncomputable def keys6353 : List PatternKey := [⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 156) =
    some keys6353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6353 keys6353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 156), keys6353, rep6353⟩

noncomputable def keys6354 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 157) =
    some keys6354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6354 keys6354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 157), keys6354, rep6354⟩

noncomputable def keys6355 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v25035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 158) =
    some keys6355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6355 keys6355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 158), keys6355, rep6355⟩

noncomputable def keys6356 : List PatternKey := [⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 159) =
    some keys6356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6356 keys6356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 159), keys6356, rep6356⟩

noncomputable def keys6357 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 160) =
    some keys6357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6357 keys6357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 160), keys6357, rep6357⟩

noncomputable def keys6358 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v25019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 161) =
    some keys6358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6358 keys6358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 161), keys6358, rep6358⟩

noncomputable def keys6359 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 162) =
    some keys6359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6359 keys6359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 162), keys6359, rep6359⟩

noncomputable def keys6360 : List PatternKey := [⟨7, 42111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 163) =
    some keys6360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6360 keys6360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 163), keys6360, rep6360⟩

noncomputable def keys6361 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v25039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 164) =
    some keys6361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6361 keys6361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 164), keys6361, rep6361⟩

noncomputable def keys6362 : List PatternKey := [⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 180) =
    some keys6362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6362 keys6362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 180), keys6362, rep6362⟩

noncomputable def keys6363 : List PatternKey := [⟨7, 42430, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 182) =
    some keys6363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6363 keys6363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 182), keys6363, rep6363⟩

noncomputable def keys6364 : List PatternKey := [⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 183) =
    some keys6364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6364 keys6364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 183), keys6364, rep6364⟩

noncomputable def keys6365 : List PatternKey := [⟨7, 42430, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 184) =
    some keys6365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6365 keys6365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 184), keys6365, rep6365⟩

noncomputable def keys6366 : List PatternKey := [⟨7, 42430, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 185) =
    some keys6366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6366 keys6366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 185), keys6366, rep6366⟩

noncomputable def keys6367 : List PatternKey := [⟨7, 42430, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 187) =
    some keys6367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6367 keys6367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 187), keys6367, rep6367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6336
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6368 : List PatternKey := [⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 188) =
    some keys6368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6368 keys6368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 188), keys6368, rep6368⟩

noncomputable def keys6369 : List PatternKey := [⟨7, 42431, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 190) =
    some keys6369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6369 keys6369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 190), keys6369, rep6369⟩

noncomputable def keys6370 : List PatternKey := [⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 191) =
    some keys6370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6370 keys6370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 191), keys6370, rep6370⟩

noncomputable def keys6371 : List PatternKey := [⟨7, 42431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 192) =
    some keys6371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6371 keys6371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 192), keys6371, rep6371⟩

noncomputable def keys6372 : List PatternKey := [⟨7, 42431, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 193) =
    some keys6372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6372 keys6372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 193), keys6372, rep6372⟩

noncomputable def keys6373 : List PatternKey := [⟨7, 42431, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 194) =
    some keys6373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6373 keys6373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 194), keys6373, rep6373⟩

noncomputable def keys6374 : List PatternKey := [⟨7, 42431, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 196) =
    some keys6374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6374 keys6374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 196), keys6374, rep6374⟩

noncomputable def keys6375 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 197) =
    some keys6375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6375 keys6375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 197), keys6375, rep6375⟩

noncomputable def keys6376 : List PatternKey := [⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 199) =
    some keys6376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6376 keys6376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 199), keys6376, rep6376⟩

noncomputable def keys6377 : List PatternKey := [⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 200) =
    some keys6377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6377 keys6377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 200), keys6377, rep6377⟩

noncomputable def keys6378 : List PatternKey := [⟨7, 42109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 201) =
    some keys6378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6378 keys6378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 201), keys6378, rep6378⟩

noncomputable def keys6379 : List PatternKey := [⟨7, 42109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 202) =
    some keys6379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6379 keys6379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 202), keys6379, rep6379⟩

noncomputable def keys6380 : List PatternKey := [⟨7, 42109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 203) =
    some keys6380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6380 keys6380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 203), keys6380, rep6380⟩

noncomputable def keys6381 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 204) =
    some keys6381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6381 keys6381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 204), keys6381, rep6381⟩

noncomputable def keys6382 : List PatternKey := [⟨7, 42111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 206) =
    some keys6382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6382 keys6382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 206), keys6382, rep6382⟩

noncomputable def keys6383 : List PatternKey := [⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 207) =
    some keys6383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6383 keys6383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 207), keys6383, rep6383⟩

noncomputable def keys6384 : List PatternKey := [⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 208) =
    some keys6384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6384 keys6384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 208), keys6384, rep6384⟩

noncomputable def keys6385 : List PatternKey := [⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 209) =
    some keys6385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6385 keys6385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 209), keys6385, rep6385⟩

noncomputable def keys6386 : List PatternKey := [⟨7, 42111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 210) =
    some keys6386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6386 keys6386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 210), keys6386, rep6386⟩

noncomputable def keys6387 : List PatternKey := [⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 211) =
    some keys6387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6387 keys6387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 211), keys6387, rep6387⟩

noncomputable def keys6388 : List PatternKey := [⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 212) =
    some keys6388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6388 keys6388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 212), keys6388, rep6388⟩

noncomputable def keys6389 : List PatternKey := [⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 213) =
    some keys6389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6389 keys6389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 213), keys6389, rep6389⟩

noncomputable def keys6390 : List PatternKey := [⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 214) =
    some keys6390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6390 keys6390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 214), keys6390, rep6390⟩

noncomputable def keys6391 : List PatternKey := [⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 215) =
    some keys6391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6391 keys6391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 215), keys6391, rep6391⟩

noncomputable def keys6392 : List PatternKey := [⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 216) =
    some keys6392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6392 keys6392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 216), keys6392, rep6392⟩

noncomputable def keys6393 : List PatternKey := [⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 217) =
    some keys6393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6393 keys6393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 217), keys6393, rep6393⟩

noncomputable def keys6394 : List PatternKey := [⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 218) =
    some keys6394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6394 keys6394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 218), keys6394, rep6394⟩

noncomputable def keys6395 : List PatternKey := [⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 219) =
    some keys6395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6395 keys6395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 219), keys6395, rep6395⟩

noncomputable def keys6396 : List PatternKey := [⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 220) =
    some keys6396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6396 keys6396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 220), keys6396, rep6396⟩

noncomputable def keys6397 : List PatternKey := [⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 221) =
    some keys6397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6397 keys6397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 221), keys6397, rep6397⟩

noncomputable def keys6398 : List PatternKey := [⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 222) =
    some keys6398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6398 keys6398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 222), keys6398, rep6398⟩

noncomputable def keys6399 : List PatternKey := [⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 223) =
    some keys6399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6399 keys6399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 223), keys6399, rep6399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6368
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6400 : List PatternKey := [⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 224) =
    some keys6400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6400 keys6400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 224), keys6400, rep6400⟩

noncomputable def keys6401 : List PatternKey := [⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 225) =
    some keys6401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6401 keys6401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 225), keys6401, rep6401⟩

noncomputable def keys6402 : List PatternKey := [⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 226) =
    some keys6402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6402 keys6402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 226), keys6402, rep6402⟩

noncomputable def keys6403 : List PatternKey := [⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 227) =
    some keys6403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6403 keys6403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 227), keys6403, rep6403⟩

noncomputable def keys6404 : List PatternKey := [⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 228) =
    some keys6404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6404 keys6404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 228), keys6404, rep6404⟩

noncomputable def keys6405 : List PatternKey := [⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 246) =
    some keys6405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6405 keys6405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 246), keys6405, rep6405⟩

noncomputable def keys6406 : List PatternKey := [⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 248) =
    some keys6406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6406 keys6406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 248), keys6406, rep6406⟩

noncomputable def keys6407 : List PatternKey := [⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 249) =
    some keys6407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6407 keys6407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 249), keys6407, rep6407⟩

noncomputable def keys6408 : List PatternKey := [⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 250) =
    some keys6408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6408 keys6408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 250), keys6408, rep6408⟩

noncomputable def keys6409 : List PatternKey := [⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 251) =
    some keys6409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6409 keys6409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 251), keys6409, rep6409⟩

noncomputable def keys6410 : List PatternKey := [⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 253) =
    some keys6410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6410 keys6410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 253), keys6410, rep6410⟩

noncomputable def keys6411 : List PatternKey := [⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 254) =
    some keys6411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6411 keys6411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 254), keys6411, rep6411⟩

noncomputable def keys6412 : List PatternKey := [⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 255) =
    some keys6412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6412 keys6412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 255), keys6412, rep6412⟩

noncomputable def keys6413 : List PatternKey := [⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 257) =
    some keys6413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6413 keys6413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 257), keys6413, rep6413⟩

noncomputable def keys6414 : List PatternKey := [⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 258) =
    some keys6414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6414 keys6414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 258), keys6414, rep6414⟩

noncomputable def keys6415 : List PatternKey := [⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 259) =
    some keys6415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6415 keys6415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 259), keys6415, rep6415⟩

noncomputable def keys6416 : List PatternKey := [⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 260) =
    some keys6416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6416 keys6416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 260), keys6416, rep6416⟩

noncomputable def keys6417 : List PatternKey := [⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 261) =
    some keys6417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6417 keys6417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 261), keys6417, rep6417⟩

noncomputable def keys6418 : List PatternKey := [⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 263) =
    some keys6418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6418 keys6418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 263), keys6418, rep6418⟩

noncomputable def keys6419 : List PatternKey := [⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 264) =
    some keys6419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6419 keys6419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 264), keys6419, rep6419⟩

noncomputable def keys6420 : List PatternKey := [⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 81) =
    some keys6420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses6420 keys6420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 81), keys6420, rep6420⟩

noncomputable def keys6421 : List PatternKey := [⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v21741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove735)]

theorem rep6421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 82) =
    some keys6421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6421 keys6421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 82), keys6421, rep6421⟩

noncomputable def keys6422 : List PatternKey := [⟨7, 2879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 83) =
    some keys6422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6422 keys6422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 83), keys6422, rep6422⟩

noncomputable def keys6423 : List PatternKey := [⟨7, 2879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v21747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove733)]

theorem rep6423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 84) =
    some keys6423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6423 keys6423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 84), keys6423, rep6423⟩

noncomputable def keys6424 : List PatternKey := [⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 85) =
    some keys6424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6424 keys6424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 85), keys6424, rep6424⟩

noncomputable def keys6425 : List PatternKey := [⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 86) =
    some keys6425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6425 keys6425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 86), keys6425, rep6425⟩

noncomputable def keys6426 : List PatternKey := [⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 87) =
    some keys6426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6426 keys6426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 87), keys6426, rep6426⟩

noncomputable def keys6427 : List PatternKey := [⟨7, 6843, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 88) =
    some keys6427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6427 keys6427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 88), keys6427, rep6427⟩

noncomputable def keys6428 : List PatternKey := [⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 89) =
    some keys6428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6428 keys6428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 89), keys6428, rep6428⟩

noncomputable def keys6429 : List PatternKey := [⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 90) =
    some keys6429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6429 keys6429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 90), keys6429, rep6429⟩

noncomputable def keys6430 : List PatternKey := [⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 91) =
    some keys6430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6430 keys6430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 91), keys6430, rep6430⟩

noncomputable def keys6431 : List PatternKey := [⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 92) =
    some keys6431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6431 keys6431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 92), keys6431, rep6431⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6400, representative6401, representative6402, representative6403, representative6404, representative6405, representative6406, representative6407, representative6408, representative6409, representative6410, representative6411, representative6412, representative6413, representative6414, representative6415, representative6416, representative6417, representative6418, representative6419, representative6420, representative6421, representative6422, representative6423, representative6424, representative6425, representative6426, representative6427, representative6428, representative6429, representative6430, representative6431]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6400
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6432 : List PatternKey := [⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 93) =
    some keys6432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6432 keys6432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 93), keys6432, rep6432⟩

noncomputable def keys6433 : List PatternKey := [⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 94) =
    some keys6433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6433 keys6433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 94), keys6433, rep6433⟩

noncomputable def keys6434 : List PatternKey := [⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 95) =
    some keys6434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6434 keys6434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 95), keys6434, rep6434⟩

noncomputable def keys6435 : List PatternKey := [⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 96) =
    some keys6435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6435 keys6435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 96), keys6435, rep6435⟩

noncomputable def keys6436 : List PatternKey := [⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 97) =
    some keys6436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6436 keys6436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 97), keys6436, rep6436⟩

noncomputable def keys6437 : List PatternKey := [⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 98) =
    some keys6437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6437 keys6437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 98), keys6437, rep6437⟩

noncomputable def keys6438 : List PatternKey := [⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 99) =
    some keys6438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6438 keys6438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 99), keys6438, rep6438⟩

noncomputable def keys6439 : List PatternKey := [⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 115) =
    some keys6439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6439 keys6439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 115), keys6439, rep6439⟩

noncomputable def keys6440 : List PatternKey := [⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 117) =
    some keys6440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6440 keys6440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 117), keys6440, rep6440⟩

noncomputable def keys6441 : List PatternKey := [⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 118) =
    some keys6441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6441 keys6441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 118), keys6441, rep6441⟩

noncomputable def keys6442 : List PatternKey := [⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 119) =
    some keys6442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6442 keys6442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 119), keys6442, rep6442⟩

noncomputable def keys6443 : List PatternKey := [⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 120) =
    some keys6443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6443 keys6443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 120), keys6443, rep6443⟩

noncomputable def keys6444 : List PatternKey := [⟨7, 39549, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 122) =
    some keys6444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6444 keys6444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 122), keys6444, rep6444⟩

noncomputable def keys6445 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 123) =
    some keys6445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6445 keys6445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 123), keys6445, rep6445⟩

noncomputable def keys6446 : List PatternKey := [⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 125) =
    some keys6446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6446 keys6446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 125), keys6446, rep6446⟩

noncomputable def keys6447 : List PatternKey := [⟨7, 39551, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 126) =
    some keys6447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6447 keys6447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 126), keys6447, rep6447⟩

noncomputable def keys6448 : List PatternKey := [⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 127) =
    some keys6448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6448 keys6448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 127), keys6448, rep6448⟩

noncomputable def keys6449 : List PatternKey := [⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 128) =
    some keys6449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6449 keys6449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 128), keys6449, rep6449⟩

noncomputable def keys6450 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 129) =
    some keys6450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6450 keys6450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 129), keys6450, rep6450⟩

noncomputable def keys6451 : List PatternKey := [⟨7, 39551, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 131) =
    some keys6451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6451 keys6451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 131), keys6451, rep6451⟩

noncomputable def keys6452 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v24615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 145) =
    some keys6452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6452 keys6452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 145), keys6452, rep6452⟩

noncomputable def keys6453 : List PatternKey := [⟨7, 42047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v24603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 147) =
    some keys6453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6453 keys6453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 147), keys6453, rep6453⟩

noncomputable def keys6454 : List PatternKey := [⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v24619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 148) =
    some keys6454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6454 keys6454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 148), keys6454, rep6454⟩

noncomputable def keys6455 : List PatternKey := [⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v24618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 149) =
    some keys6455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6455 keys6455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 149), keys6455, rep6455⟩

noncomputable def keys6456 : List PatternKey := [⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 150) =
    some keys6456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6456 keys6456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 150), keys6456, rep6456⟩

noncomputable def keys6457 : List PatternKey := [⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 151) =
    some keys6457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6457 keys6457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 151), keys6457, rep6457⟩

noncomputable def keys6458 : List PatternKey := [⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 152) =
    some keys6458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6458 keys6458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 152), keys6458, rep6458⟩

noncomputable def keys6459 : List PatternKey := [⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 153) =
    some keys6459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6459 keys6459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 153), keys6459, rep6459⟩

noncomputable def keys6460 : List PatternKey := [⟨7, 42109, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 154) =
    some keys6460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6460 keys6460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 154), keys6460, rep6460⟩

noncomputable def keys6461 : List PatternKey := [⟨7, 42109, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 155) =
    some keys6461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6461 keys6461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 155), keys6461, rep6461⟩

noncomputable def keys6462 : List PatternKey := [⟨7, 42109, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v25006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 156) =
    some keys6462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6462 keys6462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 156), keys6462, rep6462⟩

noncomputable def keys6463 : List PatternKey := [⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 157) =
    some keys6463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6463 keys6463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 157), keys6463, rep6463⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6432, representative6433, representative6434, representative6435, representative6436, representative6437, representative6438, representative6439, representative6440, representative6441, representative6442, representative6443, representative6444, representative6445, representative6446, representative6447, representative6448, representative6449, representative6450, representative6451, representative6452, representative6453, representative6454, representative6455, representative6456, representative6457, representative6458, representative6459, representative6460, representative6461, representative6462, representative6463]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6432
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6464 : List PatternKey := [⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 158) =
    some keys6464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6464 keys6464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 158), keys6464, rep6464⟩

noncomputable def keys6465 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 159) =
    some keys6465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6465 keys6465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 159), keys6465, rep6465⟩

noncomputable def keys6466 : List PatternKey := [⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 160) =
    some keys6466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6466 keys6466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 160), keys6466, rep6466⟩

noncomputable def keys6467 : List PatternKey := [⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v25020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 161) =
    some keys6467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6467 keys6467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 161), keys6467, rep6467⟩

noncomputable def keys6468 : List PatternKey := [⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 162) =
    some keys6468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6468 keys6468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 162), keys6468, rep6468⟩

noncomputable def keys6469 : List PatternKey := [⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 163) =
    some keys6469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6469 keys6469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 163), keys6469, rep6469⟩

noncomputable def keys6470 : List PatternKey := [⟨7, 42111, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 164) =
    some keys6470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6470 keys6470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 164), keys6470, rep6470⟩

noncomputable def keys6471 : List PatternKey := [⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 180) =
    some keys6471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6471 keys6471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 180), keys6471, rep6471⟩

noncomputable def keys6472 : List PatternKey := [⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 182) =
    some keys6472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6472 keys6472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 182), keys6472, rep6472⟩

noncomputable def keys6473 : List PatternKey := [⟨7, 42430, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 183) =
    some keys6473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6473 keys6473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 183), keys6473, rep6473⟩

noncomputable def keys6474 : List PatternKey := [⟨7, 42430, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 184) =
    some keys6474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6474 keys6474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 184), keys6474, rep6474⟩

noncomputable def keys6475 : List PatternKey := [⟨7, 42430, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 185) =
    some keys6475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6475 keys6475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 185), keys6475, rep6475⟩

noncomputable def keys6476 : List PatternKey := [⟨7, 42430, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 187) =
    some keys6476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6476 keys6476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 187), keys6476, rep6476⟩

noncomputable def keys6477 : List PatternKey := [⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 188) =
    some keys6477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6477 keys6477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 188), keys6477, rep6477⟩

noncomputable def keys6478 : List PatternKey := [⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 190) =
    some keys6478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6478 keys6478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 190), keys6478, rep6478⟩

noncomputable def keys6479 : List PatternKey := [⟨7, 42431, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 191) =
    some keys6479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6479 keys6479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 191), keys6479, rep6479⟩

noncomputable def keys6480 : List PatternKey := [⟨7, 42431, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 192) =
    some keys6480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6480 keys6480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 192), keys6480, rep6480⟩

noncomputable def keys6481 : List PatternKey := [⟨7, 42431, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 193) =
    some keys6481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6481 keys6481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 193), keys6481, rep6481⟩

noncomputable def keys6482 : List PatternKey := [⟨7, 42431, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 194) =
    some keys6482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6482 keys6482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 194), keys6482, rep6482⟩

noncomputable def keys6483 : List PatternKey := [⟨7, 42431, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 196) =
    some keys6483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6483 keys6483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 196), keys6483, rep6483⟩

noncomputable def keys6484 : List PatternKey := [⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 197) =
    some keys6484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6484 keys6484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 197), keys6484, rep6484⟩

noncomputable def keys6485 : List PatternKey := [⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 199) =
    some keys6485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6485 keys6485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 199), keys6485, rep6485⟩

noncomputable def keys6486 : List PatternKey := [⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 200) =
    some keys6486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6486 keys6486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 200), keys6486, rep6486⟩

noncomputable def keys6487 : List PatternKey := [⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 201) =
    some keys6487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6487 keys6487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 201), keys6487, rep6487⟩

noncomputable def keys6488 : List PatternKey := [⟨7, 42109, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 202) =
    some keys6488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6488 keys6488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 202), keys6488, rep6488⟩

noncomputable def keys6489 : List PatternKey := [⟨7, 42109, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 203) =
    some keys6489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6489 keys6489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 203), keys6489, rep6489⟩

noncomputable def keys6490 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 204) =
    some keys6490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6490 keys6490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 204), keys6490, rep6490⟩

noncomputable def keys6491 : List PatternKey := [⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 206) =
    some keys6491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6491 keys6491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 206), keys6491, rep6491⟩

noncomputable def keys6492 : List PatternKey := [⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 207) =
    some keys6492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6492 keys6492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 207), keys6492, rep6492⟩

noncomputable def keys6493 : List PatternKey := [⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v25273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 208) =
    some keys6493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6493 keys6493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 208), keys6493, rep6493⟩

noncomputable def keys6494 : List PatternKey := [⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 209) =
    some keys6494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6494 keys6494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 209), keys6494, rep6494⟩

noncomputable def keys6495 : List PatternKey := [⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 210) =
    some keys6495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6495 keys6495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 210), keys6495, rep6495⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6464
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6496 : List PatternKey := [⟨7, 42111, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 211) =
    some keys6496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6496 keys6496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 211), keys6496, rep6496⟩

noncomputable def keys6497 : List PatternKey := [⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 212) =
    some keys6497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6497 keys6497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 212), keys6497, rep6497⟩

noncomputable def keys6498 : List PatternKey := [⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 213) =
    some keys6498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6498 keys6498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 213), keys6498, rep6498⟩

noncomputable def keys6499 : List PatternKey := [⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 214) =
    some keys6499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6499 keys6499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 214), keys6499, rep6499⟩

noncomputable def keys6500 : List PatternKey := [⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 215) =
    some keys6500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6500 keys6500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 215), keys6500, rep6500⟩

noncomputable def keys6501 : List PatternKey := [⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 216) =
    some keys6501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6501 keys6501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 216), keys6501, rep6501⟩

noncomputable def keys6502 : List PatternKey := [⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 217) =
    some keys6502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6502 keys6502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 217), keys6502, rep6502⟩

noncomputable def keys6503 : List PatternKey := [⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 218) =
    some keys6503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6503 keys6503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 218), keys6503, rep6503⟩

noncomputable def keys6504 : List PatternKey := [⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 219) =
    some keys6504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6504 keys6504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 219), keys6504, rep6504⟩

noncomputable def keys6505 : List PatternKey := [⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 220) =
    some keys6505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6505 keys6505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 220), keys6505, rep6505⟩

noncomputable def keys6506 : List PatternKey := [⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 221) =
    some keys6506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6506 keys6506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 221), keys6506, rep6506⟩

noncomputable def keys6507 : List PatternKey := [⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 222) =
    some keys6507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6507 keys6507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 222), keys6507, rep6507⟩

noncomputable def keys6508 : List PatternKey := [⟨7, 42239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 223) =
    some keys6508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6508 keys6508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 223), keys6508, rep6508⟩

noncomputable def keys6509 : List PatternKey := [⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 224) =
    some keys6509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6509 keys6509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 224), keys6509, rep6509⟩

noncomputable def keys6510 : List PatternKey := [⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 225) =
    some keys6510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6510 keys6510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 225), keys6510, rep6510⟩

noncomputable def keys6511 : List PatternKey := [⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 226) =
    some keys6511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6511 keys6511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 226), keys6511, rep6511⟩

noncomputable def keys6512 : List PatternKey := [⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 227) =
    some keys6512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6512 keys6512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 227), keys6512, rep6512⟩

noncomputable def keys6513 : List PatternKey := [⟨7, 42239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 228) =
    some keys6513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6513 keys6513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 228), keys6513, rep6513⟩

noncomputable def keys6514 : List PatternKey := [⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 246) =
    some keys6514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6514 keys6514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 246), keys6514, rep6514⟩

noncomputable def keys6515 : List PatternKey := [⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 248) =
    some keys6515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6515 keys6515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 248), keys6515, rep6515⟩

noncomputable def keys6516 : List PatternKey := [⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 249) =
    some keys6516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6516 keys6516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 249), keys6516, rep6516⟩

noncomputable def keys6517 : List PatternKey := [⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 250) =
    some keys6517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6517 keys6517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 250), keys6517, rep6517⟩

noncomputable def keys6518 : List PatternKey := [⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1015)]

theorem rep6518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 251) =
    some keys6518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6518 keys6518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 251), keys6518, rep6518⟩

noncomputable def keys6519 : List PatternKey := [⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1016)]

theorem rep6519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 253) =
    some keys6519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6519 keys6519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 253), keys6519, rep6519⟩

noncomputable def keys6520 : List PatternKey := [⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 254) =
    some keys6520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6520 keys6520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 254), keys6520, rep6520⟩

noncomputable def keys6521 : List PatternKey := [⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 255) =
    some keys6521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6521 keys6521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 255), keys6521, rep6521⟩

noncomputable def keys6522 : List PatternKey := [⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 257) =
    some keys6522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6522 keys6522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 257), keys6522, rep6522⟩

noncomputable def keys6523 : List PatternKey := [⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 258) =
    some keys6523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6523 keys6523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 258), keys6523, rep6523⟩

noncomputable def keys6524 : List PatternKey := [⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 259) =
    some keys6524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6524 keys6524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 259), keys6524, rep6524⟩

noncomputable def keys6525 : List PatternKey := [⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 260) =
    some keys6525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6525 keys6525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 260), keys6525, rep6525⟩

noncomputable def keys6526 : List PatternKey := [⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1023)]

theorem rep6526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 261) =
    some keys6526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6526 keys6526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 261), keys6526, rep6526⟩

noncomputable def keys6527 : List PatternKey := [⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1024)]

theorem rep6527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 263) =
    some keys6527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6527 keys6527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 263), keys6527, rep6527⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6496, representative6497, representative6498, representative6499, representative6500, representative6501, representative6502, representative6503, representative6504, representative6505, representative6506, representative6507, representative6508, representative6509, representative6510, representative6511, representative6512, representative6513, representative6514, representative6515, representative6516, representative6517, representative6518, representative6519, representative6520, representative6521, representative6522, representative6523, representative6524, representative6525, representative6526, representative6527]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6496
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6528 : List PatternKey := [⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 264) =
    some keys6528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6528 keys6528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 264), keys6528, rep6528⟩

noncomputable def keys6529 : List PatternKey := [⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove736)]

theorem rep6529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 82) =
    some keys6529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6529 keys6529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 82), keys6529, rep6529⟩

noncomputable def keys6530 : List PatternKey := [⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove734)]

theorem rep6530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 83) =
    some keys6530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6530 keys6530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 83), keys6530, rep6530⟩

noncomputable def keys6531 : List PatternKey := [⟨7, 2879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove734)]

theorem rep6531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 84) =
    some keys6531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6531 keys6531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 84), keys6531, rep6531⟩

noncomputable def keys6532 : List PatternKey := [⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 85) =
    some keys6532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6532 keys6532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 85), keys6532, rep6532⟩

noncomputable def keys6533 : List PatternKey := [⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 86) =
    some keys6533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6533 keys6533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 86), keys6533, rep6533⟩

noncomputable def keys6534 : List PatternKey := [⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 87) =
    some keys6534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6534 keys6534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 87), keys6534, rep6534⟩

noncomputable def keys6535 : List PatternKey := [⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 88) =
    some keys6535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6535 keys6535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 88), keys6535, rep6535⟩

noncomputable def keys6536 : List PatternKey := [⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 89) =
    some keys6536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6536 keys6536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 89), keys6536, rep6536⟩

noncomputable def keys6537 : List PatternKey := [⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 90) =
    some keys6537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6537 keys6537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 90), keys6537, rep6537⟩

noncomputable def keys6538 : List PatternKey := [⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 91) =
    some keys6538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6538 keys6538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 91), keys6538, rep6538⟩

noncomputable def keys6539 : List PatternKey := [⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 92) =
    some keys6539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6539 keys6539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 92), keys6539, rep6539⟩

noncomputable def keys6540 : List PatternKey := [⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 93) =
    some keys6540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6540 keys6540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 93), keys6540, rep6540⟩

noncomputable def keys6541 : List PatternKey := [⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 94) =
    some keys6541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6541 keys6541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 94), keys6541, rep6541⟩

noncomputable def keys6542 : List PatternKey := [⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 95) =
    some keys6542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6542 keys6542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 95), keys6542, rep6542⟩

noncomputable def keys6543 : List PatternKey := [⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 96) =
    some keys6543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6543 keys6543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 96), keys6543, rep6543⟩

noncomputable def keys6544 : List PatternKey := [⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 97) =
    some keys6544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6544 keys6544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 97), keys6544, rep6544⟩

noncomputable def keys6545 : List PatternKey := [⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 98) =
    some keys6545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6545 keys6545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 98), keys6545, rep6545⟩

noncomputable def keys6546 : List PatternKey := [⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 99) =
    some keys6546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6546 keys6546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 99), keys6546, rep6546⟩

noncomputable def keys6547 : List PatternKey := [⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove759)]

theorem rep6547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 115) =
    some keys6547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6547 keys6547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 115), keys6547, rep6547⟩

noncomputable def keys6548 : List PatternKey := [⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 117) =
    some keys6548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6548 keys6548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 117), keys6548, rep6548⟩

noncomputable def keys6549 : List PatternKey := [⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove761)]

theorem rep6549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 118) =
    some keys6549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6549 keys6549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 118), keys6549, rep6549⟩

noncomputable def keys6550 : List PatternKey := [⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove761)]

theorem rep6550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 119) =
    some keys6550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6550 keys6550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 119), keys6550, rep6550⟩

noncomputable def keys6551 : List PatternKey := [⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove761)]

theorem rep6551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 120) =
    some keys6551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6551 keys6551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 120), keys6551, rep6551⟩

noncomputable def keys6552 : List PatternKey := [⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove761)]

theorem rep6552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 122) =
    some keys6552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6552 keys6552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 122), keys6552, rep6552⟩

noncomputable def keys6553 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove764)]

theorem rep6553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 123) =
    some keys6553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6553 keys6553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 123), keys6553, rep6553⟩

noncomputable def keys6554 : List PatternKey := [⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 125) =
    some keys6554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6554 keys6554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 125), keys6554, rep6554⟩

noncomputable def keys6555 : List PatternKey := [⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove766)]

theorem rep6555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 126) =
    some keys6555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6555 keys6555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 126), keys6555, rep6555⟩

noncomputable def keys6556 : List PatternKey := [⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove766)]

theorem rep6556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 127) =
    some keys6556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6556 keys6556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 127), keys6556, rep6556⟩

noncomputable def keys6557 : List PatternKey := [⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove766)]

theorem rep6557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 128) =
    some keys6557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6557 keys6557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 128), keys6557, rep6557⟩

noncomputable def keys6558 : List PatternKey := [⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove766)]

theorem rep6558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 129) =
    some keys6558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6558 keys6558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 129), keys6558, rep6558⟩

noncomputable def keys6559 : List PatternKey := [⟨7, 39551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove766)]

theorem rep6559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 131) =
    some keys6559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6559 keys6559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 131), keys6559, rep6559⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6528, representative6529, representative6530, representative6531, representative6532, representative6533, representative6534, representative6535, representative6536, representative6537, representative6538, representative6539, representative6540, representative6541, representative6542, representative6543, representative6544, representative6545, representative6546, representative6547, representative6548, representative6549, representative6550, representative6551, representative6552, representative6553, representative6554, representative6555, representative6556, representative6557, representative6558, representative6559]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6528
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6560 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v24600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 147) =
    some keys6560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6560 keys6560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 147), keys6560, rep6560⟩

noncomputable def keys6561 : List PatternKey := [⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v24607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 148) =
    some keys6561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6561 keys6561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 148), keys6561, rep6561⟩

noncomputable def keys6562 : List PatternKey := [⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v24606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 149) =
    some keys6562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6562 keys6562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 149), keys6562, rep6562⟩

noncomputable def keys6563 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v24987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 150) =
    some keys6563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6563 keys6563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 150), keys6563, rep6563⟩

noncomputable def keys6564 : List PatternKey := [⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 151) =
    some keys6564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6564 keys6564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 151), keys6564, rep6564⟩

noncomputable def keys6565 : List PatternKey := [⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 152) =
    some keys6565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6565 keys6565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 152), keys6565, rep6565⟩

noncomputable def keys6566 : List PatternKey := [⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 153) =
    some keys6566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6566 keys6566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 153), keys6566, rep6566⟩

noncomputable def keys6567 : List PatternKey := [⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v24995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 154) =
    some keys6567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6567 keys6567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 154), keys6567, rep6567⟩

noncomputable def keys6568 : List PatternKey := [⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v24992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 155) =
    some keys6568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6568 keys6568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 155), keys6568, rep6568⟩

noncomputable def keys6569 : List PatternKey := [⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v24993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 156) =
    some keys6569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6569 keys6569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 156), keys6569, rep6569⟩

noncomputable def keys6570 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v25025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 157) =
    some keys6570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6570 keys6570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 157), keys6570, rep6570⟩

noncomputable def keys6571 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v25026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 158) =
    some keys6571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6571 keys6571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 158), keys6571, rep6571⟩

noncomputable def keys6572 : List PatternKey := [⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 159) =
    some keys6572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6572 keys6572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 159), keys6572, rep6572⟩

noncomputable def keys6573 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 160) =
    some keys6573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6573 keys6573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 160), keys6573, rep6573⟩

noncomputable def keys6574 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v25018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 161) =
    some keys6574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6574 keys6574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 161), keys6574, rep6574⟩

noncomputable def keys6575 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v25033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 162) =
    some keys6575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6575 keys6575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 162), keys6575, rep6575⟩

noncomputable def keys6576 : List PatternKey := [⟨7, 42111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v25030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 163) =
    some keys6576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6576 keys6576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 163), keys6576, rep6576⟩

noncomputable def keys6577 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v25031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 164) =
    some keys6577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6577 keys6577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 164), keys6577, rep6577⟩

noncomputable def keys6578 : List PatternKey := [⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v25481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 180) =
    some keys6578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6578 keys6578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 180), keys6578, rep6578⟩

noncomputable def keys6579 : List PatternKey := [⟨7, 42430, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 182) =
    some keys6579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6579 keys6579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 182), keys6579, rep6579⟩

noncomputable def keys6580 : List PatternKey := [⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v25483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 183) =
    some keys6580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6580 keys6580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 183), keys6580, rep6580⟩

noncomputable def keys6581 : List PatternKey := [⟨7, 42430, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v25488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 184) =
    some keys6581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6581 keys6581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 184), keys6581, rep6581⟩

noncomputable def keys6582 : List PatternKey := [⟨7, 42430, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v25485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 185) =
    some keys6582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6582 keys6582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 185), keys6582, rep6582⟩

noncomputable def keys6583 : List PatternKey := [⟨7, 42430, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v25486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 187) =
    some keys6583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6583 keys6583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 187), keys6583, rep6583⟩

noncomputable def keys6584 : List PatternKey := [⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v25539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 188) =
    some keys6584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6584 keys6584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 188), keys6584, rep6584⟩

noncomputable def keys6585 : List PatternKey := [⟨7, 42431, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 190) =
    some keys6585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6585 keys6585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 190), keys6585, rep6585⟩

noncomputable def keys6586 : List PatternKey := [⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v25541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 191) =
    some keys6586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6586 keys6586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 191), keys6586, rep6586⟩

noncomputable def keys6587 : List PatternKey := [⟨7, 42431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v25529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 192) =
    some keys6587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6587 keys6587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 192), keys6587, rep6587⟩

noncomputable def keys6588 : List PatternKey := [⟨7, 42431, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v25546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 193) =
    some keys6588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6588 keys6588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 193), keys6588, rep6588⟩

noncomputable def keys6589 : List PatternKey := [⟨7, 42431, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v25543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 194) =
    some keys6589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6589 keys6589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 194), keys6589, rep6589⟩

noncomputable def keys6590 : List PatternKey := [⟨7, 42431, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v25544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 196) =
    some keys6590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6590 keys6590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 196), keys6590, rep6590⟩

noncomputable def keys6591 : List PatternKey := [⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove965)]

theorem rep6591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 197) =
    some keys6591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6591 keys6591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 197), keys6591, rep6591⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6560
end
