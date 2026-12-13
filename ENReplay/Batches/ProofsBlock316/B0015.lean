module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P009
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3264 : List PatternKey := [⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep3264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 53) =
    some keys3264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3264 keys3264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 53), keys3264, rep3264⟩

noncomputable def keys3265 : List PatternKey := [⟨7, 2555, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep3265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 54) =
    some keys3265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses3265 keys3265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 54), keys3265, rep3265⟩

noncomputable def keys3266 : List PatternKey := [⟨7, 2555, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep3266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 55) =
    some keys3266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses3266 keys3266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 55), keys3266, rep3266⟩

noncomputable def keys3267 : List PatternKey := [⟨7, 2555, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep3267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 56) =
    some keys3267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses3267 keys3267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 56), keys3267, rep3267⟩

noncomputable def keys3268 : List PatternKey := [⟨7, 2555, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep3268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 57) =
    some keys3268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3268 keys3268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 57), keys3268, rep3268⟩

noncomputable def keys3269 : List PatternKey := [⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep3269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 58) =
    some keys3269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3269 keys3269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 58), keys3269, rep3269⟩

noncomputable def keys3270 : List PatternKey := [⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep3270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 59) =
    some keys3270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3270 keys3270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 59), keys3270, rep3270⟩

noncomputable def keys3271 : List PatternKey := [⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep3271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 60) =
    some keys3271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3271 keys3271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 60), keys3271, rep3271⟩

noncomputable def keys3272 : List PatternKey := [⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep3272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 61) =
    some keys3272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3272 keys3272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 61), keys3272, rep3272⟩

noncomputable def keys3273 : List PatternKey := [⟨7, 2559, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep3273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 62) =
    some keys3273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3273 keys3273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 62), keys3273, rep3273⟩

noncomputable def keys3274 : List PatternKey := [⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v17898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove640)]

theorem rep3274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 63) =
    some keys3274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3274 keys3274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 63), keys3274, rep3274⟩

noncomputable def keys3275 : List PatternKey := [⟨7, 2559, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep3275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 64) =
    some keys3275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3275 keys3275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 64), keys3275, rep3275⟩

noncomputable def keys3276 : List PatternKey := [⟨7, 2559, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v17910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep3276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 65) =
    some keys3276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3276 keys3276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 65), keys3276, rep3276⟩

noncomputable def keys3277 : List PatternKey := [⟨7, 2559, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove640)]

theorem rep3277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 66) =
    some keys3277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3277 keys3277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 66), keys3277, rep3277⟩

noncomputable def keys3278 : List PatternKey := [⟨6, 127, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 67) =
    some keys3278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3278 keys3278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 67), keys3278, rep3278⟩

noncomputable def keys3279 : List PatternKey := [⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 68) =
    some keys3279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3279 keys3279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 68), keys3279, rep3279⟩

noncomputable def keys3280 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 69) =
    some keys3280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3280 keys3280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 69), keys3280, rep3280⟩

noncomputable def keys3281 : List PatternKey := [⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 70) =
    some keys3281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3281 keys3281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 70), keys3281, rep3281⟩

noncomputable def keys3282 : List PatternKey := [⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 71) =
    some keys3282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3282 keys3282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 71), keys3282, rep3282⟩

noncomputable def keys3283 : List PatternKey := [⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 72) =
    some keys3283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3283 keys3283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 72), keys3283, rep3283⟩

noncomputable def keys3284 : List PatternKey := [⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep3284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 73) =
    some keys3284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3284 keys3284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 73), keys3284, rep3284⟩

noncomputable def keys3285 : List PatternKey := [⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 74) =
    some keys3285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3285 keys3285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 74), keys3285, rep3285⟩

noncomputable def keys3286 : List PatternKey := [⟨6, 127, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 75) =
    some keys3286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3286 keys3286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 75), keys3286, rep3286⟩

noncomputable def keys3287 : List PatternKey := [⟨7, 2875, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 76) =
    some keys3287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3287 keys3287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 76), keys3287, rep3287⟩

noncomputable def keys3288 : List PatternKey := [⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 77) =
    some keys3288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3288 keys3288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 77), keys3288, rep3288⟩

noncomputable def keys3289 : List PatternKey := [⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v18346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 78) =
    some keys3289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses3289 keys3289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 78), keys3289, rep3289⟩

noncomputable def keys3290 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v18359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 79) =
    some keys3290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses3290 keys3290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 79), keys3290, rep3290⟩

noncomputable def keys3291 : List PatternKey := [⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v18358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 80) =
    some keys3291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses3291 keys3291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 80), keys3291, rep3291⟩

noncomputable def keys3292 : List PatternKey := [⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 81) =
    some keys3292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses3292 keys3292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 81), keys3292, rep3292⟩

noncomputable def keys3293 : List PatternKey := [⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v18347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 82) =
    some keys3293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3293 keys3293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 82), keys3293, rep3293⟩

noncomputable def keys3294 : List PatternKey := [⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v18362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 83) =
    some keys3294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3294 keys3294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 83), keys3294, rep3294⟩

noncomputable def keys3295 : List PatternKey := [⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v18364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 84) =
    some keys3295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3295 keys3295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 84), keys3295, rep3295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3264
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3296 : List PatternKey := [⟨7, 2941, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v18738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 85) =
    some keys3296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3296 keys3296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 85), keys3296, rep3296⟩

noncomputable def keys3297 : List PatternKey := [⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v18756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 86) =
    some keys3297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3297 keys3297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 86), keys3297, rep3297⟩

noncomputable def keys3298 : List PatternKey := [⟨7, 2941, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v18755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 87) =
    some keys3298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3298 keys3298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 87), keys3298, rep3298⟩

noncomputable def keys3299 : List PatternKey := [⟨7, 2941, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v18757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 88) =
    some keys3299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3299 keys3299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 88), keys3299, rep3299⟩

noncomputable def keys3300 : List PatternKey := [⟨7, 2941, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v18760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 89) =
    some keys3300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3300 keys3300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 89), keys3300, rep3300⟩

noncomputable def keys3301 : List PatternKey := [⟨7, 2941, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v18758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 90) =
    some keys3301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3301 keys3301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 90), keys3301, rep3301⟩

noncomputable def keys3302 : List PatternKey := [⟨7, 2941, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v18762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 91) =
    some keys3302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3302 keys3302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 91), keys3302, rep3302⟩

noncomputable def keys3303 : List PatternKey := [⟨7, 2943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v18794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 92) =
    some keys3303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3303 keys3303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 92), keys3303, rep3303⟩

noncomputable def keys3304 : List PatternKey := [⟨7, 2943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v18809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 93) =
    some keys3304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3304 keys3304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 93), keys3304, rep3304⟩

noncomputable def keys3305 : List PatternKey := [⟨7, 2943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v18808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 94) =
    some keys3305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3305 keys3305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 94), keys3305, rep3305⟩

noncomputable def keys3306 : List PatternKey := [⟨7, 2943, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v18810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 95) =
    some keys3306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3306 keys3306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 95), keys3306, rep3306⟩

noncomputable def keys3307 : List PatternKey := [⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v18795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 96) =
    some keys3307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3307 keys3307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 96), keys3307, rep3307⟩

noncomputable def keys3308 : List PatternKey := [⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v18813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 97) =
    some keys3308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3308 keys3308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 97), keys3308, rep3308⟩

noncomputable def keys3309 : List PatternKey := [⟨7, 2943, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v18811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 98) =
    some keys3309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3309 keys3309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 98), keys3309, rep3309⟩

noncomputable def keys3310 : List PatternKey := [⟨7, 2943, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v18815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 99) =
    some keys3310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3310 keys3310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 99), keys3310, rep3310⟩

noncomputable def keys3311 : List PatternKey := [⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 100) =
    some keys3311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3311 keys3311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 100), keys3311, rep3311⟩

noncomputable def keys3312 : List PatternKey := [⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 101) =
    some keys3312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3312 keys3312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 101), keys3312, rep3312⟩

noncomputable def keys3313 : List PatternKey := [⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 102) =
    some keys3313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3313 keys3313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 102), keys3313, rep3313⟩

noncomputable def keys3314 : List PatternKey := [⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 103) =
    some keys3314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3314 keys3314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 103), keys3314, rep3314⟩

noncomputable def keys3315 : List PatternKey := [⟨7, 6845, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 104) =
    some keys3315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3315 keys3315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 104), keys3315, rep3315⟩

noncomputable def keys3316 : List PatternKey := [⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 105) =
    some keys3316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3316 keys3316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 105), keys3316, rep3316⟩

noncomputable def keys3317 : List PatternKey := [⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v19278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 106) =
    some keys3317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3317 keys3317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 106), keys3317, rep3317⟩

noncomputable def keys3318 : List PatternKey := [⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 107) =
    some keys3318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3318 keys3318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 107), keys3318, rep3318⟩

noncomputable def keys3319 : List PatternKey := [⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 108) =
    some keys3319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3319 keys3319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 108), keys3319, rep3319⟩

noncomputable def keys3320 : List PatternKey := [⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 109) =
    some keys3320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3320 keys3320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 109), keys3320, rep3320⟩

noncomputable def keys3321 : List PatternKey := [⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 110) =
    some keys3321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3321 keys3321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 110), keys3321, rep3321⟩

noncomputable def keys3322 : List PatternKey := [⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v19296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 111) =
    some keys3322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3322 keys3322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 111), keys3322, rep3322⟩

noncomputable def keys3323 : List PatternKey := [⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 112) =
    some keys3323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3323 keys3323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 112), keys3323, rep3323⟩

noncomputable def keys3324 : List PatternKey := [⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 113) =
    some keys3324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3324 keys3324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 113), keys3324, rep3324⟩

noncomputable def keys3325 : List PatternKey := [⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v19320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 114) =
    some keys3325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3325 keys3325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 114), keys3325, rep3325⟩

noncomputable def keys3326 : List PatternKey := [⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 115) =
    some keys3326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3326 keys3326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 115), keys3326, rep3326⟩

noncomputable def keys3327 : List PatternKey := [⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 116) =
    some keys3327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3327 keys3327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 116), keys3327, rep3327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3296
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3328 : List PatternKey := [⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 117) =
    some keys3328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 117), keys3328, rep3328⟩

noncomputable def keys3329 : List PatternKey := [⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 118) =
    some keys3329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 118), keys3329, rep3329⟩

noncomputable def keys3330 : List PatternKey := [⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 119) =
    some keys3330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 119), keys3330, rep3330⟩

noncomputable def keys3331 : List PatternKey := [⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 120) =
    some keys3331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 120), keys3331, rep3331⟩

noncomputable def keys3332 : List PatternKey := [⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 121) =
    some keys3332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 121), keys3332, rep3332⟩

noncomputable def keys3333 : List PatternKey := [⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v19824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 122) =
    some keys3333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 122), keys3333, rep3333⟩

noncomputable def keys3334 : List PatternKey := [⟨7, 6911, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 123) =
    some keys3334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 123), keys3334, rep3334⟩

noncomputable def keys3335 : List PatternKey := [⟨7, 6911, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 124) =
    some keys3335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 124), keys3335, rep3335⟩

noncomputable def keys3336 : List PatternKey := [⟨7, 6911, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 125) =
    some keys3336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 125), keys3336, rep3336⟩

noncomputable def keys3337 : List PatternKey := [⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 126) =
    some keys3337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 126), keys3337, rep3337⟩

noncomputable def keys3338 : List PatternKey := [⟨7, 6911, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v19847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 127) =
    some keys3338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 127), keys3338, rep3338⟩

noncomputable def keys3339 : List PatternKey := [⟨7, 6911, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 128) =
    some keys3339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 128), keys3339, rep3339⟩

noncomputable def keys3340 : List PatternKey := [⟨7, 6911, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 129) =
    some keys3340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 129), keys3340, rep3340⟩

noncomputable def keys3341 : List PatternKey := [⟨7, 6911, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 130) =
    some keys3341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 130), keys3341, rep3341⟩

noncomputable def keys3342 : List PatternKey := [⟨7, 6911, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v19875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 131) =
    some keys3342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 131), keys3342, rep3342⟩

noncomputable def keys3343 : List PatternKey := [⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 132) =
    some keys3343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 132), keys3343, rep3343⟩

noncomputable def keys3344 : List PatternKey := [⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v18302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove782)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 133) =
    some keys3344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 133), keys3344, rep3344⟩

noncomputable def keys3345 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 134) =
    some keys3345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 134), keys3345, rep3345⟩

noncomputable def keys3346 : List PatternKey := [⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v18323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove782)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 135) =
    some keys3346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 135), keys3346, rep3346⟩

noncomputable def keys3347 : List PatternKey := [⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 136) =
    some keys3347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 136), keys3347, rep3347⟩

noncomputable def keys3348 : List PatternKey := [⟨7, 2875, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v18328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove782)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 137) =
    some keys3348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 137), keys3348, rep3348⟩

noncomputable def keys3349 : List PatternKey := [⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 138) =
    some keys3349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 138), keys3349, rep3349⟩

noncomputable def keys3350 : List PatternKey := [⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v18317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove782)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 139) =
    some keys3350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 139), keys3350, rep3350⟩

noncomputable def keys3351 : List PatternKey := [⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 140) =
    some keys3351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 140), keys3351, rep3351⟩

noncomputable def keys3352 : List PatternKey := [⟨7, 2875, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v18330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove782)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 141) =
    some keys3352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 141), keys3352, rep3352⟩

noncomputable def keys3353 : List PatternKey := [⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v18332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove782)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 142) =
    some keys3353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 142), keys3353, rep3353⟩

noncomputable def keys3354 : List PatternKey := [⟨7, 2879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v18348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove785)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 143) =
    some keys3354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 143), keys3354, rep3354⟩

noncomputable def keys3355 : List PatternKey := [⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove786)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 144) =
    some keys3355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 144), keys3355, rep3355⟩

noncomputable def keys3356 : List PatternKey := [⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v18365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove785)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 145) =
    some keys3356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 145), keys3356, rep3356⟩

noncomputable def keys3357 : List PatternKey := [⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove785)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 146) =
    some keys3357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 146), keys3357, rep3357⟩

noncomputable def keys3358 : List PatternKey := [⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v18348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove786)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 147) =
    some keys3358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 147), keys3358, rep3358⟩

noncomputable def keys3359 : List PatternKey := [⟨7, 2879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v18367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove785)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 148) =
    some keys3359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 148), keys3359, rep3359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3328
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3360 : List PatternKey := [⟨7, 2879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v18367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove786)]

theorem rep3360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 149) =
    some keys3360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3360 keys3360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 149), keys3360, rep3360⟩

noncomputable def keys3361 : List PatternKey := [⟨7, 2941, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v18740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove790)]

theorem rep3361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 150) =
    some keys3361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3361 keys3361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 150), keys3361, rep3361⟩

noncomputable def keys3362 : List PatternKey := [⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v18764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove790)]

theorem rep3362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 151) =
    some keys3362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses3362 keys3362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 151), keys3362, rep3362⟩

noncomputable def keys3363 : List PatternKey := [⟨7, 2941, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v18770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove790)]

theorem rep3363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 152) =
    some keys3363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses3363 keys3363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 152), keys3363, rep3363⟩

noncomputable def keys3364 : List PatternKey := [⟨7, 2941, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v18757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove790)]

theorem rep3364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 153) =
    some keys3364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses3364 keys3364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 153), keys3364, rep3364⟩

noncomputable def keys3365 : List PatternKey := [⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v18773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove790)]

theorem rep3365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 154) =
    some keys3365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses3365 keys3365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 154), keys3365, rep3365⟩

noncomputable def keys3366 : List PatternKey := [⟨7, 2941, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v18771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove790)]

theorem rep3366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 155) =
    some keys3366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses3366 keys3366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 155), keys3366, rep3366⟩

noncomputable def keys3367 : List PatternKey := [⟨7, 2941, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v18775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove790)]

theorem rep3367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 156) =
    some keys3367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses3367 keys3367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 156), keys3367, rep3367⟩

noncomputable def keys3368 : List PatternKey := [⟨7, 2943, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v18796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove793)]

theorem rep3368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 157) =
    some keys3368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses3368 keys3368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 157), keys3368, rep3368⟩

noncomputable def keys3369 : List PatternKey := [⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v18810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove794)]

theorem rep3369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 158) =
    some keys3369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses3369 keys3369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 158), keys3369, rep3369⟩

noncomputable def keys3370 : List PatternKey := [⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v18816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove793)]

theorem rep3370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 159) =
    some keys3370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses3370 keys3370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 159), keys3370, rep3370⟩

noncomputable def keys3371 : List PatternKey := [⟨7, 2943, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v18810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove793)]

theorem rep3371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 160) =
    some keys3371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses3371 keys3371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 160), keys3371, rep3371⟩

noncomputable def keys3372 : List PatternKey := [⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v18796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove794)]

theorem rep3372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 161) =
    some keys3372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses3372 keys3372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 161), keys3372, rep3372⟩

noncomputable def keys3373 : List PatternKey := [⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v18819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove793)]

theorem rep3373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 162) =
    some keys3373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses3373 keys3373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 162), keys3373, rep3373⟩

noncomputable def keys3374 : List PatternKey := [⟨7, 2943, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v18817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove793)]

theorem rep3374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 163) =
    some keys3374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses3374 keys3374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 163), keys3374, rep3374⟩

noncomputable def keys3375 : List PatternKey := [⟨7, 2943, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v18819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove794)]

theorem rep3375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 164) =
    some keys3375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses3375 keys3375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 164), keys3375, rep3375⟩

noncomputable def keys3376 : List PatternKey := [⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v19262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove804)]

theorem rep3376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 165) =
    some keys3376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses3376 keys3376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 165), keys3376, rep3376⟩

noncomputable def keys3377 : List PatternKey := [⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v19269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove804)]

theorem rep3377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 166) =
    some keys3377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses3377 keys3377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 166), keys3377, rep3377⟩

noncomputable def keys3378 : List PatternKey := [⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v19280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove804)]

theorem rep3378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 167) =
    some keys3378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses3378 keys3378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 167), keys3378, rep3378⟩

noncomputable def keys3379 : List PatternKey := [⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v19276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove804)]

theorem rep3379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 168) =
    some keys3379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses3379 keys3379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 168), keys3379, rep3379⟩

noncomputable def keys3380 : List PatternKey := [⟨7, 6845, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v19283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove804)]

theorem rep3380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 169) =
    some keys3380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses3380 keys3380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 169), keys3380, rep3380⟩

noncomputable def keys3381 : List PatternKey := [⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v19281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove804)]

theorem rep3381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 170) =
    some keys3381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses3381 keys3381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 170), keys3381, rep3381⟩

noncomputable def keys3382 : List PatternKey := [⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v19282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove804)]

theorem rep3382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 171) =
    some keys3382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3382 keys3382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 171), keys3382, rep3382⟩

noncomputable def keys3383 : List PatternKey := [⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v19304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove806)]

theorem rep3383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 172) =
    some keys3383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3383 keys3383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 172), keys3383, rep3383⟩

noncomputable def keys3384 : List PatternKey := [⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v19311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove806)]

theorem rep3384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 173) =
    some keys3384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3384 keys3384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 173), keys3384, rep3384⟩

noncomputable def keys3385 : List PatternKey := [⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v19322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove806)]

theorem rep3385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 174) =
    some keys3385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3385 keys3385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 174), keys3385, rep3385⟩

noncomputable def keys3386 : List PatternKey := [⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v19318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove806)]

theorem rep3386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 175) =
    some keys3386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses3386 keys3386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 175), keys3386, rep3386⟩

noncomputable def keys3387 : List PatternKey := [⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v19297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove806)]

theorem rep3387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 176) =
    some keys3387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3387 keys3387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 176), keys3387, rep3387⟩

noncomputable def keys3388 : List PatternKey := [⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v19325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove806)]

theorem rep3388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 177) =
    some keys3388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3388 keys3388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 177), keys3388, rep3388⟩

noncomputable def keys3389 : List PatternKey := [⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v19323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove806)]

theorem rep3389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 178) =
    some keys3389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3389 keys3389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 178), keys3389, rep3389⟩

noncomputable def keys3390 : List PatternKey := [⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v19324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove806)]

theorem rep3390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 179) =
    some keys3390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3390 keys3390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 179), keys3390, rep3390⟩

noncomputable def keys3391 : List PatternKey := [⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v19805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove810)]

theorem rep3391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 180) =
    some keys3391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3391 keys3391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 180), keys3391, rep3391⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3360
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3392 : List PatternKey := [⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v19813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove810)]

theorem rep3392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 181) =
    some keys3392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3392 keys3392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 181), keys3392, rep3392⟩

noncomputable def keys3393 : List PatternKey := [⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v19826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove810)]

theorem rep3393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 182) =
    some keys3393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3393 keys3393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 182), keys3393, rep3393⟩

noncomputable def keys3394 : List PatternKey := [⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v19821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove810)]

theorem rep3394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 183) =
    some keys3394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses3394 keys3394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 183), keys3394, rep3394⟩

noncomputable def keys3395 : List PatternKey := [⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v19830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove810)]

theorem rep3395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 184) =
    some keys3395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3395 keys3395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 184), keys3395, rep3395⟩

noncomputable def keys3396 : List PatternKey := [⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v19827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove810)]

theorem rep3396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 185) =
    some keys3396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3396 keys3396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 185), keys3396, rep3396⟩

noncomputable def keys3397 : List PatternKey := [⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v19828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove810)]

theorem rep3397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 186) =
    some keys3397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3397 keys3397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 186), keys3397, rep3397⟩

noncomputable def keys3398 : List PatternKey := [⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v19829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove810)]

theorem rep3398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 187) =
    some keys3398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3398 keys3398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 187), keys3398, rep3398⟩

noncomputable def keys3399 : List PatternKey := [⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v19856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove812)]

theorem rep3399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 188) =
    some keys3399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3399 keys3399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 188), keys3399, rep3399⟩

noncomputable def keys3400 : List PatternKey := [⟨7, 6911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v19864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove812)]

theorem rep3400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 189) =
    some keys3400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3400 keys3400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 189), keys3400, rep3400⟩

noncomputable def keys3401 : List PatternKey := [⟨7, 6911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v19877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove812)]

theorem rep3401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 190) =
    some keys3401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3401 keys3401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 190), keys3401, rep3401⟩

noncomputable def keys3402 : List PatternKey := [⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v19872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove812)]

theorem rep3402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 191) =
    some keys3402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3402 keys3402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 191), keys3402, rep3402⟩

noncomputable def keys3403 : List PatternKey := [⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v19848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove812)]

theorem rep3403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 192) =
    some keys3403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3403 keys3403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 192), keys3403, rep3403⟩

noncomputable def keys3404 : List PatternKey := [⟨7, 6911, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v19881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove812)]

theorem rep3404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 193) =
    some keys3404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3404 keys3404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 193), keys3404, rep3404⟩

noncomputable def keys3405 : List PatternKey := [⟨7, 6911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v19878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove812)]

theorem rep3405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 194) =
    some keys3405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3405 keys3405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 194), keys3405, rep3405⟩

noncomputable def keys3406 : List PatternKey := [⟨7, 6911, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v19879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove812)]

theorem rep3406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 195) =
    some keys3406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3406 keys3406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 195), keys3406, rep3406⟩

noncomputable def keys3407 : List PatternKey := [⟨7, 6911, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v19880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove812)]

theorem rep3407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 196) =
    some keys3407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3407 keys3407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 196), keys3407, rep3407⟩

noncomputable def keys3408 : List PatternKey := [⟨7, 7741, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v20278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 197) =
    some keys3408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3408 keys3408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 197), keys3408, rep3408⟩

noncomputable def keys3409 : List PatternKey := [⟨7, 7741, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v20291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 198) =
    some keys3409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3409 keys3409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 198), keys3409, rep3409⟩

noncomputable def keys3410 : List PatternKey := [⟨7, 7741, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v20296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 199) =
    some keys3410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3410 keys3410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 199), keys3410, rep3410⟩

noncomputable def keys3411 : List PatternKey := [⟨7, 7741, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v20297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 200) =
    some keys3411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3411 keys3411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 200), keys3411, rep3411⟩

noncomputable def keys3412 : List PatternKey := [⟨7, 7741, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v20302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 201) =
    some keys3412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3412 keys3412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 201), keys3412, rep3412⟩

noncomputable def keys3413 : List PatternKey := [⟨7, 7741, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v20299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 202) =
    some keys3413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3413 keys3413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 202), keys3413, rep3413⟩

noncomputable def keys3414 : List PatternKey := [⟨7, 7741, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v20300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 203) =
    some keys3414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3414 keys3414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 203), keys3414, rep3414⟩

noncomputable def keys3415 : List PatternKey := [⟨7, 7743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v20326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 204) =
    some keys3415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3415 keys3415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 204), keys3415, rep3415⟩

noncomputable def keys3416 : List PatternKey := [⟨7, 7743, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v20339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 205) =
    some keys3416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3416 keys3416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 205), keys3416, rep3416⟩

noncomputable def keys3417 : List PatternKey := [⟨7, 7743, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v20344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 206) =
    some keys3417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3417 keys3417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 206), keys3417, rep3417⟩

noncomputable def keys3418 : List PatternKey := [⟨7, 7743, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v20345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 207) =
    some keys3418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3418 keys3418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 207), keys3418, rep3418⟩

noncomputable def keys3419 : List PatternKey := [⟨7, 7743, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v20318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 208) =
    some keys3419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3419 keys3419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 208), keys3419, rep3419⟩

noncomputable def keys3420 : List PatternKey := [⟨7, 7743, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v20350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 209) =
    some keys3420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3420 keys3420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 209), keys3420, rep3420⟩

noncomputable def keys3421 : List PatternKey := [⟨7, 7743, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v20347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 210) =
    some keys3421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3421 keys3421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 210), keys3421, rep3421⟩

noncomputable def keys3422 : List PatternKey := [⟨7, 7743, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v20348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 211) =
    some keys3422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3422 keys3422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 211), keys3422, rep3422⟩

noncomputable def keys3423 : List PatternKey := [⟨7, 7805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v20553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 212) =
    some keys3423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3423 keys3423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 212), keys3423, rep3423⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3392
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3424 : List PatternKey := [⟨7, 7805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v20568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 213) =
    some keys3424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3424 keys3424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 213), keys3424, rep3424⟩

noncomputable def keys3425 : List PatternKey := [⟨7, 7805, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v20574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 214) =
    some keys3425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3425 keys3425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 214), keys3425, rep3425⟩

noncomputable def keys3426 : List PatternKey := [⟨7, 7805, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v20575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 215) =
    some keys3426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses3426 keys3426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 215), keys3426, rep3426⟩

noncomputable def keys3427 : List PatternKey := [⟨7, 7805, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v20581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 216) =
    some keys3427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3427 keys3427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 216), keys3427, rep3427⟩

noncomputable def keys3428 : List PatternKey := [⟨7, 7805, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v20576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 217) =
    some keys3428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3428 keys3428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 217), keys3428, rep3428⟩

noncomputable def keys3429 : List PatternKey := [⟨7, 7805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v20578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 218) =
    some keys3429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3429 keys3429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 218), keys3429, rep3429⟩

noncomputable def keys3430 : List PatternKey := [⟨7, 7805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v20579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 219) =
    some keys3430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses3430 keys3430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 219), keys3430, rep3430⟩

noncomputable def keys3431 : List PatternKey := [⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v20611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 220) =
    some keys3431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3431 keys3431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 220), keys3431, rep3431⟩

noncomputable def keys3432 : List PatternKey := [⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v20626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 221) =
    some keys3432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3432 keys3432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 221), keys3432, rep3432⟩

noncomputable def keys3433 : List PatternKey := [⟨7, 7807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v20632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 222) =
    some keys3433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3433 keys3433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 222), keys3433, rep3433⟩

noncomputable def keys3434 : List PatternKey := [⟨7, 7807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v20633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 223) =
    some keys3434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3434 keys3434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 223), keys3434, rep3434⟩

noncomputable def keys3435 : List PatternKey := [⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v20602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 224) =
    some keys3435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3435 keys3435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 224), keys3435, rep3435⟩

noncomputable def keys3436 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v20639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 225) =
    some keys3436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3436 keys3436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 225), keys3436, rep3436⟩

noncomputable def keys3437 : List PatternKey := [⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v20634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 226) =
    some keys3437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3437 keys3437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 226), keys3437, rep3437⟩

noncomputable def keys3438 : List PatternKey := [⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v20636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 227) =
    some keys3438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3438 keys3438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 227), keys3438, rep3438⟩

noncomputable def keys3439 : List PatternKey := [⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v20637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 228) =
    some keys3439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses3439 keys3439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 228), keys3439, rep3439⟩

noncomputable def keys3440 : List PatternKey := [⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 229) =
    some keys3440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses3440 keys3440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 229), keys3440, rep3440⟩

noncomputable def keys3441 : List PatternKey := [⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 230) =
    some keys3441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses3441 keys3441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 230), keys3441, rep3441⟩

noncomputable def keys3442 : List PatternKey := [⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 231) =
    some keys3442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses3442 keys3442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 231), keys3442, rep3442⟩

noncomputable def keys3443 : List PatternKey := [⟨7, 7870, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 232) =
    some keys3443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses3443 keys3443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 232), keys3443, rep3443⟩

noncomputable def keys3444 : List PatternKey := [⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 233) =
    some keys3444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses3444 keys3444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 233), keys3444, rep3444⟩

noncomputable def keys3445 : List PatternKey := [⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 234) =
    some keys3445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses3445 keys3445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 234), keys3445, rep3445⟩

noncomputable def keys3446 : List PatternKey := [⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 235) =
    some keys3446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses3446 keys3446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 235), keys3446, rep3446⟩

noncomputable def keys3447 : List PatternKey := [⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v20708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 236) =
    some keys3447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses3447 keys3447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 236), keys3447, rep3447⟩

noncomputable def keys3448 : List PatternKey := [⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 237) =
    some keys3448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3448 keys3448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 237), keys3448, rep3448⟩

noncomputable def keys3449 : List PatternKey := [⟨7, 7871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 238) =
    some keys3449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses3449 keys3449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 238), keys3449, rep3449⟩

noncomputable def keys3450 : List PatternKey := [⟨7, 7871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 239) =
    some keys3450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3450 keys3450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 239), keys3450, rep3450⟩

noncomputable def keys3451 : List PatternKey := [⟨7, 7871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 240) =
    some keys3451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses3451 keys3451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 240), keys3451, rep3451⟩

noncomputable def keys3452 : List PatternKey := [⟨7, 7871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 241) =
    some keys3452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3452 keys3452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 241), keys3452, rep3452⟩

noncomputable def keys3453 : List PatternKey := [⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 242) =
    some keys3453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3453 keys3453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 242), keys3453, rep3453⟩

noncomputable def keys3454 : List PatternKey := [⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 243) =
    some keys3454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3454 keys3454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 243), keys3454, rep3454⟩

noncomputable def keys3455 : List PatternKey := [⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 244) =
    some keys3455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3455 keys3455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 244), keys3455, rep3455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3424
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3456 : List PatternKey := [⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v20745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 245) =
    some keys3456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses3456 keys3456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 245), keys3456, rep3456⟩

noncomputable def keys3457 : List PatternKey := [⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 246) =
    some keys3457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3457 keys3457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 246), keys3457, rep3457⟩

noncomputable def keys3458 : List PatternKey := [⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 247) =
    some keys3458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3458 keys3458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 247), keys3458, rep3458⟩

noncomputable def keys3459 : List PatternKey := [⟨7, 7934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 248) =
    some keys3459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3459 keys3459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 248), keys3459, rep3459⟩

noncomputable def keys3460 : List PatternKey := [⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 249) =
    some keys3460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses3460 keys3460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 249), keys3460, rep3460⟩

noncomputable def keys3461 : List PatternKey := [⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 250) =
    some keys3461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3461 keys3461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 250), keys3461, rep3461⟩

noncomputable def keys3462 : List PatternKey := [⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove927)]

theorem rep3462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 251) =
    some keys3462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3462 keys3462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 251), keys3462, rep3462⟩

noncomputable def keys3463 : List PatternKey := [⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove927)]

theorem rep3463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 252) =
    some keys3463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3463 keys3463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 252), keys3463, rep3463⟩

noncomputable def keys3464 : List PatternKey := [⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 253) =
    some keys3464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3464 keys3464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 253), keys3464, rep3464⟩

noncomputable def keys3465 : List PatternKey := [⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v20775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 254) =
    some keys3465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3465 keys3465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 254), keys3465, rep3465⟩

noncomputable def keys3466 : List PatternKey := [⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 255) =
    some keys3466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3466 keys3466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 255), keys3466, rep3466⟩

noncomputable def keys3467 : List PatternKey := [⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 256) =
    some keys3467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3467 keys3467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 256), keys3467, rep3467⟩

noncomputable def keys3468 : List PatternKey := [⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 257) =
    some keys3468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3468 keys3468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 257), keys3468, rep3468⟩

noncomputable def keys3469 : List PatternKey := [⟨7, 7935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 258) =
    some keys3469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3469 keys3469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 258), keys3469, rep3469⟩

noncomputable def keys3470 : List PatternKey := [⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 259) =
    some keys3470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3470 keys3470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 259), keys3470, rep3470⟩

noncomputable def keys3471 : List PatternKey := [⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 260) =
    some keys3471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3471 keys3471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 260), keys3471, rep3471⟩

noncomputable def keys3472 : List PatternKey := [⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove933)]

theorem rep3472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 261) =
    some keys3472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3472 keys3472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 261), keys3472, rep3472⟩

noncomputable def keys3473 : List PatternKey := [⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove933)]

theorem rep3473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 262) =
    some keys3473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3473 keys3473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 262), keys3473, rep3473⟩

noncomputable def keys3474 : List PatternKey := [⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 263) =
    some keys3474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3474 keys3474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 263), keys3474, rep3474⟩

noncomputable def keys3475 : List PatternKey := [⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v20802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 264) =
    some keys3475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3475 keys3475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 264), keys3475, rep3475⟩

noncomputable def keys3476 : List PatternKey := [⟨7, 511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v16649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove616)]

theorem rep3476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 31) =
    some keys3476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses3476 keys3476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 31), keys3476, rep3476⟩

noncomputable def keys3477 : List PatternKey := [⟨7, 511, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v16654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove616)]

theorem rep3477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 32) =
    some keys3477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses3477 keys3477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 32), keys3477, rep3477⟩

noncomputable def keys3478 : List PatternKey := [⟨7, 511, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v16653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove616)]

theorem rep3478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 33) =
    some keys3478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3478 keys3478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 33), keys3478, rep3478⟩

noncomputable def keys3479 : List PatternKey := [⟨7, 2431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v17722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove630)]

theorem rep3479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 49) =
    some keys3479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses3479 keys3479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 49), keys3479, rep3479⟩

noncomputable def keys3480 : List PatternKey := [⟨7, 2431, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v17725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove628)]

theorem rep3480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 50) =
    some keys3480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses3480 keys3480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 50), keys3480, rep3480⟩

noncomputable def keys3481 : List PatternKey := [⟨7, 2431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v17725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove630)]

theorem rep3481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 51) =
    some keys3481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses3481 keys3481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 51), keys3481, rep3481⟩

noncomputable def keys3482 : List PatternKey := [⟨7, 2555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove635)]

theorem rep3482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 52) =
    some keys3482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses3482 keys3482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 52), keys3482, rep3482⟩

noncomputable def keys3483 : List PatternKey := [⟨7, 2555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep3483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 53) =
    some keys3483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3483 keys3483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 53), keys3483, rep3483⟩

noncomputable def keys3484 : List PatternKey := [⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove635)]

theorem rep3484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 54) =
    some keys3484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses3484 keys3484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 54), keys3484, rep3484⟩

noncomputable def keys3485 : List PatternKey := [⟨7, 2555, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove635)]

theorem rep3485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 56) =
    some keys3485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses3485 keys3485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 56), keys3485, rep3485⟩

noncomputable def keys3486 : List PatternKey := [⟨7, 2555, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove635)]

theorem rep3486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 57) =
    some keys3486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3486 keys3486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 57), keys3486, rep3486⟩

noncomputable def keys3487 : List PatternKey := [⟨7, 2555, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove635)]

theorem rep3487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 58) =
    some keys3487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3487 keys3487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 58), keys3487, rep3487⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3456
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys3488 : List PatternKey := [⟨7, 2559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove639)]

theorem rep3488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 59) =
    some keys3488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3488 keys3488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 59), keys3488, rep3488⟩

noncomputable def keys3489 : List PatternKey := [⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep3489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 60) =
    some keys3489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3489 keys3489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 60), keys3489, rep3489⟩

noncomputable def keys3490 : List PatternKey := [⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove639)]

theorem rep3490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 61) =
    some keys3490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3490 keys3490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 61), keys3490, rep3490⟩

noncomputable def keys3491 : List PatternKey := [⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v17897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove641)]

theorem rep3491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 63) =
    some keys3491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3491 keys3491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 63), keys3491, rep3491⟩

noncomputable def keys3492 : List PatternKey := [⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove639)]

theorem rep3492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 64) =
    some keys3492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3492 keys3492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 64), keys3492, rep3492⟩

noncomputable def keys3493 : List PatternKey := [⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v17905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove639)]

theorem rep3493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 65) =
    some keys3493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3493 keys3493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 65), keys3493, rep3493⟩

noncomputable def keys3494 : List PatternKey := [⟨7, 2559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove641)]

theorem rep3494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 66) =
    some keys3494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3494 keys3494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 66), keys3494, rep3494⟩

noncomputable def keys3495 : List PatternKey := [⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove18)]

theorem rep3495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 67) =
    some keys3495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3495 keys3495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 67), keys3495, rep3495⟩

noncomputable def keys3496 : List PatternKey := [⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 68) =
    some keys3496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3496 keys3496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 68), keys3496, rep3496⟩

noncomputable def keys3497 : List PatternKey := [⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep3497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 69) =
    some keys3497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3497 keys3497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 69), keys3497, rep3497⟩

noncomputable def keys3498 : List PatternKey := [⟨7, 2875, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 70) =
    some keys3498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3498 keys3498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 70), keys3498, rep3498⟩

noncomputable def keys3499 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove17)]

theorem rep3499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 71) =
    some keys3499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3499 keys3499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 71), keys3499, rep3499⟩

noncomputable def keys3500 : List PatternKey := [⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 72) =
    some keys3500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3500 keys3500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 72), keys3500, rep3500⟩

noncomputable def keys3501 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove18)]

theorem rep3501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 73) =
    some keys3501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3501 keys3501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 73), keys3501, rep3501⟩

noncomputable def keys3502 : List PatternKey := [⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 74) =
    some keys3502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3502 keys3502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 74), keys3502, rep3502⟩

noncomputable def keys3503 : List PatternKey := [⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove18)]

theorem rep3503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 75) =
    some keys3503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3503 keys3503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 75), keys3503, rep3503⟩

noncomputable def keys3504 : List PatternKey := [⟨7, 2875, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 76) =
    some keys3504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3504 keys3504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 76), keys3504, rep3504⟩

noncomputable def keys3505 : List PatternKey := [⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 77) =
    some keys3505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3505 keys3505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 77), keys3505, rep3505⟩

noncomputable def keys3506 : List PatternKey := [⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v18345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 78) =
    some keys3506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses3506 keys3506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 78), keys3506, rep3506⟩

noncomputable def keys3507 : List PatternKey := [⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v18354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 79) =
    some keys3507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses3507 keys3507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 79), keys3507, rep3507⟩

noncomputable def keys3508 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v18354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 80) =
    some keys3508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses3508 keys3508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 80), keys3508, rep3508⟩

noncomputable def keys3509 : List PatternKey := [⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v18355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 81) =
    some keys3509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses3509 keys3509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 81), keys3509, rep3509⟩

noncomputable def keys3510 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v18345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 82) =
    some keys3510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3510 keys3510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 82), keys3510, rep3510⟩

noncomputable def keys3511 : List PatternKey := [⟨7, 2879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v18357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 83) =
    some keys3511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3511 keys3511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 83), keys3511, rep3511⟩

noncomputable def keys3512 : List PatternKey := [⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v18357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 84) =
    some keys3512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3512 keys3512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 84), keys3512, rep3512⟩

noncomputable def keys3513 : List PatternKey := [⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v18737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 85) =
    some keys3513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3513 keys3513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 85), keys3513, rep3513⟩

noncomputable def keys3514 : List PatternKey := [⟨7, 2941, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v18748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 86) =
    some keys3514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3514 keys3514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 86), keys3514, rep3514⟩

noncomputable def keys3515 : List PatternKey := [⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v18747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 87) =
    some keys3515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3515 keys3515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 87), keys3515, rep3515⟩

noncomputable def keys3516 : List PatternKey := [⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v18749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 88) =
    some keys3516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3516 keys3516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 88), keys3516, rep3516⟩

noncomputable def keys3517 : List PatternKey := [⟨7, 2941, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v18752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 89) =
    some keys3517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3517 keys3517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 89), keys3517, rep3517⟩

noncomputable def keys3518 : List PatternKey := [⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v18750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 90) =
    some keys3518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3518 keys3518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 90), keys3518, rep3518⟩

noncomputable def keys3519 : List PatternKey := [⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v18754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 91) =
    some keys3519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3519 keys3519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 91), keys3519, rep3519⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3488, representative3489, representative3490, representative3491, representative3492, representative3493, representative3494, representative3495, representative3496, representative3497, representative3498, representative3499, representative3500, representative3501, representative3502, representative3503, representative3504, representative3505, representative3506, representative3507, representative3508, representative3509, representative3510, representative3511, representative3512, representative3513, representative3514, representative3515, representative3516, representative3517, representative3518, representative3519]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3488
end
