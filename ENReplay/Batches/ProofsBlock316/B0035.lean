module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P034
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P046
public import ENReplay.Keys.P050
public import ENReplay.Keys.P042
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8384 : List PatternKey := [⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 243) =
    some keys8384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8384 keys8384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 243), keys8384, rep8384⟩

noncomputable def keys8385 : List PatternKey := [⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 244) =
    some keys8385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8385 keys8385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 244), keys8385, rep8385⟩

noncomputable def keys8386 : List PatternKey := [⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 245) =
    some keys8386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8386 keys8386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 245), keys8386, rep8386⟩

noncomputable def keys8387 : List PatternKey := [⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 246) =
    some keys8387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8387 keys8387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 246), keys8387, rep8387⟩

noncomputable def keys8388 : List PatternKey := [⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 247) =
    some keys8388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8388 keys8388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 247), keys8388, rep8388⟩

noncomputable def keys8389 : List PatternKey := [⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 248) =
    some keys8389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8389 keys8389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 248), keys8389, rep8389⟩

noncomputable def keys8390 : List PatternKey := [⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 249) =
    some keys8390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8390 keys8390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 249), keys8390, rep8390⟩

noncomputable def keys8391 : List PatternKey := [⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 250) =
    some keys8391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8391 keys8391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 250), keys8391, rep8391⟩

noncomputable def keys8392 : List PatternKey := [⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 251) =
    some keys8392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8392 keys8392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 251), keys8392, rep8392⟩

noncomputable def keys8393 : List PatternKey := [⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1029)]

theorem rep8393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 252) =
    some keys8393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8393 keys8393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 252), keys8393, rep8393⟩

noncomputable def keys8394 : List PatternKey := [⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 253) =
    some keys8394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8394 keys8394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 253), keys8394, rep8394⟩

noncomputable def keys8395 : List PatternKey := [⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 254) =
    some keys8395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8395 keys8395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 254), keys8395, rep8395⟩

noncomputable def keys8396 : List PatternKey := [⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 255) =
    some keys8396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8396 keys8396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 255), keys8396, rep8396⟩

noncomputable def keys8397 : List PatternKey := [⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 256) =
    some keys8397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8397 keys8397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 256), keys8397, rep8397⟩

noncomputable def keys8398 : List PatternKey := [⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 257) =
    some keys8398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8398 keys8398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 257), keys8398, rep8398⟩

noncomputable def keys8399 : List PatternKey := [⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 258) =
    some keys8399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8399 keys8399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 258), keys8399, rep8399⟩

noncomputable def keys8400 : List PatternKey := [⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 259) =
    some keys8400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8400 keys8400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 259), keys8400, rep8400⟩

noncomputable def keys8401 : List PatternKey := [⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 260) =
    some keys8401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8401 keys8401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 260), keys8401, rep8401⟩

noncomputable def keys8402 : List PatternKey := [⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 261) =
    some keys8402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8402 keys8402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 261), keys8402, rep8402⟩

noncomputable def keys8403 : List PatternKey := [⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1034)]

theorem rep8403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 262) =
    some keys8403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8403 keys8403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 262), keys8403, rep8403⟩

noncomputable def keys8404 : List PatternKey := [⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 263) =
    some keys8404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8404 keys8404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 263), keys8404, rep8404⟩

noncomputable def keys8405 : List PatternKey := [⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 264) =
    some keys8405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8405 keys8405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 264), keys8405, rep8405⟩

noncomputable def keys8406 : List PatternKey := [⟨7, 7103, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 96) =
    some keys8406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8406 keys8406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 96), keys8406, rep8406⟩

noncomputable def keys8407 : List PatternKey := [⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 97) =
    some keys8407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8407 keys8407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 97), keys8407, rep8407⟩

noncomputable def keys8408 : List PatternKey := [⟨7, 7103, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 98) =
    some keys8408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8408 keys8408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 98), keys8408, rep8408⟩

noncomputable def keys8409 : List PatternKey := [⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 99) =
    some keys8409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8409 keys8409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 99), keys8409, rep8409⟩

noncomputable def keys8410 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v26383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 111) =
    some keys8410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8410 keys8410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 111), keys8410, rep8410⟩

noncomputable def keys8411 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v26393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 112) =
    some keys8411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8411 keys8411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 112), keys8411, rep8411⟩

noncomputable def keys8412 : List PatternKey := [⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v26391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 113) =
    some keys8412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8412 keys8412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 113), keys8412, rep8412⟩

noncomputable def keys8413 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v26392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 114) =
    some keys8413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8413 keys8413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 114), keys8413, rep8413⟩

noncomputable def keys8414 : List PatternKey := [⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 115) =
    some keys8414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8414 keys8414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 115), keys8414, rep8414⟩

noncomputable def keys8415 : List PatternKey := [⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 116) =
    some keys8415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8415 keys8415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 116), keys8415, rep8415⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8384, representative8385, representative8386, representative8387, representative8388, representative8389, representative8390, representative8391, representative8392, representative8393, representative8394, representative8395, representative8396, representative8397, representative8398, representative8399, representative8400, representative8401, representative8402, representative8403, representative8404, representative8405, representative8406, representative8407, representative8408, representative8409, representative8410, representative8411, representative8412, representative8413, representative8414, representative8415]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8384
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8416 : List PatternKey := [⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 117) =
    some keys8416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8416 keys8416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 117), keys8416, rep8416⟩

noncomputable def keys8417 : List PatternKey := [⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 118) =
    some keys8417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8417 keys8417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 118), keys8417, rep8417⟩

noncomputable def keys8418 : List PatternKey := [⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 119) =
    some keys8418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8418 keys8418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 119), keys8418, rep8418⟩

noncomputable def keys8419 : List PatternKey := [⟨7, 43901, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 120) =
    some keys8419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8419 keys8419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 120), keys8419, rep8419⟩

noncomputable def keys8420 : List PatternKey := [⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 121) =
    some keys8420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8420 keys8420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 121), keys8420, rep8420⟩

noncomputable def keys8421 : List PatternKey := [⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 122) =
    some keys8421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8421 keys8421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 122), keys8421, rep8421⟩

noncomputable def keys8422 : List PatternKey := [⟨7, 43903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 123) =
    some keys8422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8422 keys8422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 123), keys8422, rep8422⟩

noncomputable def keys8423 : List PatternKey := [⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 124) =
    some keys8423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8423 keys8423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 124), keys8423, rep8423⟩

noncomputable def keys8424 : List PatternKey := [⟨7, 43903, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 125) =
    some keys8424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8424 keys8424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 125), keys8424, rep8424⟩

noncomputable def keys8425 : List PatternKey := [⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 126) =
    some keys8425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8425 keys8425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 126), keys8425, rep8425⟩

noncomputable def keys8426 : List PatternKey := [⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 127) =
    some keys8426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8426 keys8426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 127), keys8426, rep8426⟩

noncomputable def keys8427 : List PatternKey := [⟨7, 43903, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 128) =
    some keys8427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8427 keys8427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 128), keys8427, rep8427⟩

noncomputable def keys8428 : List PatternKey := [⟨7, 43903, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 129) =
    some keys8428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8428 keys8428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 129), keys8428, rep8428⟩

noncomputable def keys8429 : List PatternKey := [⟨7, 43903, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 130) =
    some keys8429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8429 keys8429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 130), keys8429, rep8429⟩

noncomputable def keys8430 : List PatternKey := [⟨7, 43903, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 131) =
    some keys8430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8430 keys8430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 131), keys8430, rep8430⟩

noncomputable def keys8431 : List PatternKey := [⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 161) =
    some keys8431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8431 keys8431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 161), keys8431, rep8431⟩

noncomputable def keys8432 : List PatternKey := [⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove835)]

theorem rep8432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 162) =
    some keys8432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8432 keys8432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 162), keys8432, rep8432⟩

noncomputable def keys8433 : List PatternKey := [⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove835)]

theorem rep8433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 163) =
    some keys8433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8433 keys8433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 163), keys8433, rep8433⟩

noncomputable def keys8434 : List PatternKey := [⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove837)]

theorem rep8434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 164) =
    some keys8434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8434 keys8434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 164), keys8434, rep8434⟩

noncomputable def keys8435 : List PatternKey := [⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 176) =
    some keys8435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8435 keys8435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 176), keys8435, rep8435⟩

noncomputable def keys8436 : List PatternKey := [⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 177) =
    some keys8436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8436 keys8436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 177), keys8436, rep8436⟩

noncomputable def keys8437 : List PatternKey := [⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 178) =
    some keys8437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8437 keys8437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 178), keys8437, rep8437⟩

noncomputable def keys8438 : List PatternKey := [⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 179) =
    some keys8438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8438 keys8438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 179), keys8438, rep8438⟩

noncomputable def keys8439 : List PatternKey := [⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 180) =
    some keys8439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8439 keys8439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 180), keys8439, rep8439⟩

noncomputable def keys8440 : List PatternKey := [⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 181) =
    some keys8440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8440 keys8440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 181), keys8440, rep8440⟩

noncomputable def keys8441 : List PatternKey := [⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 182) =
    some keys8441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8441 keys8441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 182), keys8441, rep8441⟩

noncomputable def keys8442 : List PatternKey := [⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 183) =
    some keys8442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8442 keys8442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 183), keys8442, rep8442⟩

noncomputable def keys8443 : List PatternKey := [⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 184) =
    some keys8443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8443 keys8443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 184), keys8443, rep8443⟩

noncomputable def keys8444 : List PatternKey := [⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 185) =
    some keys8444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8444 keys8444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 185), keys8444, rep8444⟩

noncomputable def keys8445 : List PatternKey := [⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 186) =
    some keys8445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8445 keys8445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 186), keys8445, rep8445⟩

noncomputable def keys8446 : List PatternKey := [⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 187) =
    some keys8446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8446 keys8446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 187), keys8446, rep8446⟩

noncomputable def keys8447 : List PatternKey := [⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 188) =
    some keys8447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8447 keys8447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 188), keys8447, rep8447⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8416, representative8417, representative8418, representative8419, representative8420, representative8421, representative8422, representative8423, representative8424, representative8425, representative8426, representative8427, representative8428, representative8429, representative8430, representative8431, representative8432, representative8433, representative8434, representative8435, representative8436, representative8437, representative8438, representative8439, representative8440, representative8441, representative8442, representative8443, representative8444, representative8445, representative8446, representative8447]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8416
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8448 : List PatternKey := [⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 189) =
    some keys8448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8448 keys8448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 189), keys8448, rep8448⟩

noncomputable def keys8449 : List PatternKey := [⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 190) =
    some keys8449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8449 keys8449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 190), keys8449, rep8449⟩

noncomputable def keys8450 : List PatternKey := [⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 191) =
    some keys8450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8450 keys8450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 191), keys8450, rep8450⟩

noncomputable def keys8451 : List PatternKey := [⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 192) =
    some keys8451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8451 keys8451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 192), keys8451, rep8451⟩

noncomputable def keys8452 : List PatternKey := [⟨7, 44479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 193) =
    some keys8452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8452 keys8452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 193), keys8452, rep8452⟩

noncomputable def keys8453 : List PatternKey := [⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 194) =
    some keys8453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8453 keys8453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 194), keys8453, rep8453⟩

noncomputable def keys8454 : List PatternKey := [⟨7, 44479, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 195) =
    some keys8454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8454 keys8454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 195), keys8454, rep8454⟩

noncomputable def keys8455 : List PatternKey := [⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 196) =
    some keys8455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8455 keys8455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 196), keys8455, rep8455⟩

noncomputable def keys8456 : List PatternKey := [⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 197) =
    some keys8456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8456 keys8456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 197), keys8456, rep8456⟩

noncomputable def keys8457 : List PatternKey := [⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 198) =
    some keys8457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8457 keys8457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 198), keys8457, rep8457⟩

noncomputable def keys8458 : List PatternKey := [⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 199) =
    some keys8458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8458 keys8458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 199), keys8458, rep8458⟩

noncomputable def keys8459 : List PatternKey := [⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 200) =
    some keys8459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8459 keys8459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 200), keys8459, rep8459⟩

noncomputable def keys8460 : List PatternKey := [⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 201) =
    some keys8460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8460 keys8460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 201), keys8460, rep8460⟩

noncomputable def keys8461 : List PatternKey := [⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 202) =
    some keys8461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8461 keys8461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 202), keys8461, rep8461⟩

noncomputable def keys8462 : List PatternKey := [⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 203) =
    some keys8462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8462 keys8462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 203), keys8462, rep8462⟩

noncomputable def keys8463 : List PatternKey := [⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 204) =
    some keys8463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8463 keys8463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 204), keys8463, rep8463⟩

noncomputable def keys8464 : List PatternKey := [⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 205) =
    some keys8464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8464 keys8464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 205), keys8464, rep8464⟩

noncomputable def keys8465 : List PatternKey := [⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 206) =
    some keys8465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8465 keys8465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 206), keys8465, rep8465⟩

noncomputable def keys8466 : List PatternKey := [⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 207) =
    some keys8466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8466 keys8466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 207), keys8466, rep8466⟩

noncomputable def keys8467 : List PatternKey := [⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 208) =
    some keys8467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8467 keys8467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 208), keys8467, rep8467⟩

noncomputable def keys8468 : List PatternKey := [⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 209) =
    some keys8468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8468 keys8468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 209), keys8468, rep8468⟩

noncomputable def keys8469 : List PatternKey := [⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 210) =
    some keys8469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8469 keys8469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 210), keys8469, rep8469⟩

noncomputable def keys8470 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 211) =
    some keys8470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8470 keys8470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 211), keys8470, rep8470⟩

noncomputable def keys8471 : List PatternKey := [⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 212) =
    some keys8471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8471 keys8471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 212), keys8471, rep8471⟩

noncomputable def keys8472 : List PatternKey := [⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 213) =
    some keys8472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8472 keys8472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 213), keys8472, rep8472⟩

noncomputable def keys8473 : List PatternKey := [⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 214) =
    some keys8473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8473 keys8473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 214), keys8473, rep8473⟩

noncomputable def keys8474 : List PatternKey := [⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 215) =
    some keys8474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8474 keys8474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 215), keys8474, rep8474⟩

noncomputable def keys8475 : List PatternKey := [⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 216) =
    some keys8475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8475 keys8475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 216), keys8475, rep8475⟩

noncomputable def keys8476 : List PatternKey := [⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 217) =
    some keys8476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8476 keys8476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 217), keys8476, rep8476⟩

noncomputable def keys8477 : List PatternKey := [⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 218) =
    some keys8477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8477 keys8477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 218), keys8477, rep8477⟩

noncomputable def keys8478 : List PatternKey := [⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 219) =
    some keys8478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8478 keys8478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 219), keys8478, rep8478⟩

noncomputable def keys8479 : List PatternKey := [⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 220) =
    some keys8479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8479 keys8479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 220), keys8479, rep8479⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8448, representative8449, representative8450, representative8451, representative8452, representative8453, representative8454, representative8455, representative8456, representative8457, representative8458, representative8459, representative8460, representative8461, representative8462, representative8463, representative8464, representative8465, representative8466, representative8467, representative8468, representative8469, representative8470, representative8471, representative8472, representative8473, representative8474, representative8475, representative8476, representative8477, representative8478, representative8479]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8448
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8480 : List PatternKey := [⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 221) =
    some keys8480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8480 keys8480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 221), keys8480, rep8480⟩

noncomputable def keys8481 : List PatternKey := [⟨7, 44415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 222) =
    some keys8481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8481 keys8481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 222), keys8481, rep8481⟩

noncomputable def keys8482 : List PatternKey := [⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 223) =
    some keys8482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8482 keys8482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 223), keys8482, rep8482⟩

noncomputable def keys8483 : List PatternKey := [⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 224) =
    some keys8483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8483 keys8483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 224), keys8483, rep8483⟩

noncomputable def keys8484 : List PatternKey := [⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 225) =
    some keys8484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8484 keys8484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 225), keys8484, rep8484⟩

noncomputable def keys8485 : List PatternKey := [⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 226) =
    some keys8485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8485 keys8485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 226), keys8485, rep8485⟩

noncomputable def keys8486 : List PatternKey := [⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 227) =
    some keys8486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8486 keys8486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 227), keys8486, rep8486⟩

noncomputable def keys8487 : List PatternKey := [⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 228) =
    some keys8487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8487 keys8487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 228), keys8487, rep8487⟩

noncomputable def keys8488 : List PatternKey := [⟨7, 44862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 229) =
    some keys8488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8488 keys8488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 229), keys8488, rep8488⟩

noncomputable def keys8489 : List PatternKey := [⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 230) =
    some keys8489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8489 keys8489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 230), keys8489, rep8489⟩

noncomputable def keys8490 : List PatternKey := [⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 231) =
    some keys8490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8490 keys8490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 231), keys8490, rep8490⟩

noncomputable def keys8491 : List PatternKey := [⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 232) =
    some keys8491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8491 keys8491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 232), keys8491, rep8491⟩

noncomputable def keys8492 : List PatternKey := [⟨7, 44862, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 233) =
    some keys8492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8492 keys8492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 233), keys8492, rep8492⟩

noncomputable def keys8493 : List PatternKey := [⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 234) =
    some keys8493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8493 keys8493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 234), keys8493, rep8493⟩

noncomputable def keys8494 : List PatternKey := [⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 235) =
    some keys8494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8494 keys8494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 235), keys8494, rep8494⟩

noncomputable def keys8495 : List PatternKey := [⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 236) =
    some keys8495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8495 keys8495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 236), keys8495, rep8495⟩

noncomputable def keys8496 : List PatternKey := [⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 237) =
    some keys8496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8496 keys8496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 237), keys8496, rep8496⟩

noncomputable def keys8497 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 238) =
    some keys8497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8497 keys8497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 238), keys8497, rep8497⟩

noncomputable def keys8498 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 239) =
    some keys8498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8498 keys8498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 239), keys8498, rep8498⟩

noncomputable def keys8499 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 240) =
    some keys8499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8499 keys8499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 240), keys8499, rep8499⟩

noncomputable def keys8500 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 241) =
    some keys8500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8500 keys8500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 241), keys8500, rep8500⟩

noncomputable def keys8501 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 242) =
    some keys8501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8501 keys8501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 242), keys8501, rep8501⟩

noncomputable def keys8502 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 243) =
    some keys8502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8502 keys8502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 243), keys8502, rep8502⟩

noncomputable def keys8503 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 244) =
    some keys8503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8503 keys8503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 244), keys8503, rep8503⟩

noncomputable def keys8504 : List PatternKey := [⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 245) =
    some keys8504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8504 keys8504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 245), keys8504, rep8504⟩

noncomputable def keys8505 : List PatternKey := [⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 246) =
    some keys8505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8505 keys8505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 246), keys8505, rep8505⟩

noncomputable def keys8506 : List PatternKey := [⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 247) =
    some keys8506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8506 keys8506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 247), keys8506, rep8506⟩

noncomputable def keys8507 : List PatternKey := [⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 248) =
    some keys8507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8507 keys8507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 248), keys8507, rep8507⟩

noncomputable def keys8508 : List PatternKey := [⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 249) =
    some keys8508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8508 keys8508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 249), keys8508, rep8508⟩

noncomputable def keys8509 : List PatternKey := [⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 250) =
    some keys8509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8509 keys8509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 250), keys8509, rep8509⟩

noncomputable def keys8510 : List PatternKey := [⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 251) =
    some keys8510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8510 keys8510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 251), keys8510, rep8510⟩

noncomputable def keys8511 : List PatternKey := [⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 252) =
    some keys8511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8511 keys8511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 252), keys8511, rep8511⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8480, representative8481, representative8482, representative8483, representative8484, representative8485, representative8486, representative8487, representative8488, representative8489, representative8490, representative8491, representative8492, representative8493, representative8494, representative8495, representative8496, representative8497, representative8498, representative8499, representative8500, representative8501, representative8502, representative8503, representative8504, representative8505, representative8506, representative8507, representative8508, representative8509, representative8510, representative8511]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8480
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8512 : List PatternKey := [⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 253) =
    some keys8512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8512 keys8512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 253), keys8512, rep8512⟩

noncomputable def keys8513 : List PatternKey := [⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 254) =
    some keys8513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8513 keys8513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 254), keys8513, rep8513⟩

noncomputable def keys8514 : List PatternKey := [⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 255) =
    some keys8514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8514 keys8514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 255), keys8514, rep8514⟩

noncomputable def keys8515 : List PatternKey := [⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 256) =
    some keys8515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8515 keys8515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 256), keys8515, rep8515⟩

noncomputable def keys8516 : List PatternKey := [⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 257) =
    some keys8516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8516 keys8516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 257), keys8516, rep8516⟩

noncomputable def keys8517 : List PatternKey := [⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 258) =
    some keys8517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8517 keys8517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 258), keys8517, rep8517⟩

noncomputable def keys8518 : List PatternKey := [⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 259) =
    some keys8518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8518 keys8518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 259), keys8518, rep8518⟩

noncomputable def keys8519 : List PatternKey := [⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 260) =
    some keys8519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8519 keys8519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 260), keys8519, rep8519⟩

noncomputable def keys8520 : List PatternKey := [⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 261) =
    some keys8520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8520 keys8520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 261), keys8520, rep8520⟩

noncomputable def keys8521 : List PatternKey := [⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 262) =
    some keys8521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8521 keys8521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 262), keys8521, rep8521⟩

noncomputable def keys8522 : List PatternKey := [⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 263) =
    some keys8522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8522 keys8522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 263), keys8522, rep8522⟩

noncomputable def keys8523 : List PatternKey := [⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 264) =
    some keys8523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8523 keys8523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 264), keys8523, rep8523⟩

noncomputable def keys8524 : List PatternKey := [⟨7, 7103, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 97) =
    some keys8524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8524 keys8524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 97), keys8524, rep8524⟩

noncomputable def keys8525 : List PatternKey := [⟨7, 7103, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 98) =
    some keys8525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8525 keys8525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 98), keys8525, rep8525⟩

noncomputable def keys8526 : List PatternKey := [⟨7, 7103, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 99) =
    some keys8526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8526 keys8526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 99), keys8526, rep8526⟩

noncomputable def keys8527 : List PatternKey := [⟨7, 43839, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v26427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 112) =
    some keys8527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8527 keys8527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 112), keys8527, rep8527⟩

noncomputable def keys8528 : List PatternKey := [⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v26423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 113) =
    some keys8528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8528 keys8528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 113), keys8528, rep8528⟩

noncomputable def keys8529 : List PatternKey := [⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v26426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 114) =
    some keys8529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8529 keys8529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 114), keys8529, rep8529⟩

noncomputable def keys8530 : List PatternKey := [⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 115) =
    some keys8530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8530 keys8530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 115), keys8530, rep8530⟩

noncomputable def keys8531 : List PatternKey := [⟨7, 43901, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 116) =
    some keys8531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8531 keys8531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 116), keys8531, rep8531⟩

noncomputable def keys8532 : List PatternKey := [⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 117) =
    some keys8532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8532 keys8532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 117), keys8532, rep8532⟩

noncomputable def keys8533 : List PatternKey := [⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 118) =
    some keys8533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8533 keys8533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 118), keys8533, rep8533⟩

noncomputable def keys8534 : List PatternKey := [⟨7, 43901, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 119) =
    some keys8534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8534 keys8534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 119), keys8534, rep8534⟩

noncomputable def keys8535 : List PatternKey := [⟨7, 43901, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 120) =
    some keys8535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8535 keys8535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 120), keys8535, rep8535⟩

noncomputable def keys8536 : List PatternKey := [⟨7, 43901, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 121) =
    some keys8536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8536 keys8536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 121), keys8536, rep8536⟩

noncomputable def keys8537 : List PatternKey := [⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 122) =
    some keys8537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8537 keys8537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 122), keys8537, rep8537⟩

noncomputable def keys8538 : List PatternKey := [⟨7, 43903, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 123) =
    some keys8538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8538 keys8538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 123), keys8538, rep8538⟩

noncomputable def keys8539 : List PatternKey := [⟨7, 43903, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 124) =
    some keys8539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8539 keys8539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 124), keys8539, rep8539⟩

noncomputable def keys8540 : List PatternKey := [⟨7, 43903, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 125) =
    some keys8540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8540 keys8540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 125), keys8540, rep8540⟩

noncomputable def keys8541 : List PatternKey := [⟨7, 43903, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 126) =
    some keys8541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8541 keys8541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 126), keys8541, rep8541⟩

noncomputable def keys8542 : List PatternKey := [⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 127) =
    some keys8542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8542 keys8542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 127), keys8542, rep8542⟩

noncomputable def keys8543 : List PatternKey := [⟨7, 43903, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 128) =
    some keys8543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8543 keys8543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 128), keys8543, rep8543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8512, representative8513, representative8514, representative8515, representative8516, representative8517, representative8518, representative8519, representative8520, representative8521, representative8522, representative8523, representative8524, representative8525, representative8526, representative8527, representative8528, representative8529, representative8530, representative8531, representative8532, representative8533, representative8534, representative8535, representative8536, representative8537, representative8538, representative8539, representative8540, representative8541, representative8542, representative8543]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8512
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8544 : List PatternKey := [⟨7, 43903, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 129) =
    some keys8544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8544 keys8544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 129), keys8544, rep8544⟩

noncomputable def keys8545 : List PatternKey := [⟨7, 43903, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 130) =
    some keys8545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8545 keys8545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 130), keys8545, rep8545⟩

noncomputable def keys8546 : List PatternKey := [⟨7, 43903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 131) =
    some keys8546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8546 keys8546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 131), keys8546, rep8546⟩

noncomputable def keys8547 : List PatternKey := [⟨7, 42239, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 162) =
    some keys8547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8547 keys8547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 162), keys8547, rep8547⟩

noncomputable def keys8548 : List PatternKey := [⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep8548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 163) =
    some keys8548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8548 keys8548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 163), keys8548, rep8548⟩

noncomputable def keys8549 : List PatternKey := [⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep8549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 164) =
    some keys8549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8549 keys8549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 164), keys8549, rep8549⟩

noncomputable def keys8550 : List PatternKey := [⟨7, 44351, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 177) =
    some keys8550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8550 keys8550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 177), keys8550, rep8550⟩

noncomputable def keys8551 : List PatternKey := [⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep8551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 178) =
    some keys8551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8551 keys8551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 178), keys8551, rep8551⟩

noncomputable def keys8552 : List PatternKey := [⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep8552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 179) =
    some keys8552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8552 keys8552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 179), keys8552, rep8552⟩

noncomputable def keys8553 : List PatternKey := [⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 180) =
    some keys8553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8553 keys8553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 180), keys8553, rep8553⟩

noncomputable def keys8554 : List PatternKey := [⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 181) =
    some keys8554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8554 keys8554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 181), keys8554, rep8554⟩

noncomputable def keys8555 : List PatternKey := [⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 182) =
    some keys8555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8555 keys8555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 182), keys8555, rep8555⟩

noncomputable def keys8556 : List PatternKey := [⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 183) =
    some keys8556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8556 keys8556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 183), keys8556, rep8556⟩

noncomputable def keys8557 : List PatternKey := [⟨7, 44478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 184) =
    some keys8557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8557 keys8557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 184), keys8557, rep8557⟩

noncomputable def keys8558 : List PatternKey := [⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 185) =
    some keys8558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8558 keys8558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 185), keys8558, rep8558⟩

noncomputable def keys8559 : List PatternKey := [⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 186) =
    some keys8559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8559 keys8559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 186), keys8559, rep8559⟩

noncomputable def keys8560 : List PatternKey := [⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 187) =
    some keys8560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8560 keys8560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 187), keys8560, rep8560⟩

noncomputable def keys8561 : List PatternKey := [⟨7, 44479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 188) =
    some keys8561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8561 keys8561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 188), keys8561, rep8561⟩

noncomputable def keys8562 : List PatternKey := [⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 189) =
    some keys8562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8562 keys8562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 189), keys8562, rep8562⟩

noncomputable def keys8563 : List PatternKey := [⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 190) =
    some keys8563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8563 keys8563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 190), keys8563, rep8563⟩

noncomputable def keys8564 : List PatternKey := [⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 191) =
    some keys8564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8564 keys8564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 191), keys8564, rep8564⟩

noncomputable def keys8565 : List PatternKey := [⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 192) =
    some keys8565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8565 keys8565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 192), keys8565, rep8565⟩

noncomputable def keys8566 : List PatternKey := [⟨7, 44479, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 193) =
    some keys8566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8566 keys8566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 193), keys8566, rep8566⟩

noncomputable def keys8567 : List PatternKey := [⟨7, 44479, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 194) =
    some keys8567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8567 keys8567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 194), keys8567, rep8567⟩

noncomputable def keys8568 : List PatternKey := [⟨7, 44479, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 195) =
    some keys8568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8568 keys8568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 195), keys8568, rep8568⟩

noncomputable def keys8569 : List PatternKey := [⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 196) =
    some keys8569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8569 keys8569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 196), keys8569, rep8569⟩

noncomputable def keys8570 : List PatternKey := [⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 197) =
    some keys8570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8570 keys8570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 197), keys8570, rep8570⟩

noncomputable def keys8571 : List PatternKey := [⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 198) =
    some keys8571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8571 keys8571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 198), keys8571, rep8571⟩

noncomputable def keys8572 : List PatternKey := [⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 199) =
    some keys8572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8572 keys8572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 199), keys8572, rep8572⟩

noncomputable def keys8573 : List PatternKey := [⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 200) =
    some keys8573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8573 keys8573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 200), keys8573, rep8573⟩

noncomputable def keys8574 : List PatternKey := [⟨7, 44349, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 201) =
    some keys8574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8574 keys8574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 201), keys8574, rep8574⟩

noncomputable def keys8575 : List PatternKey := [⟨7, 44349, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 202) =
    some keys8575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8575 keys8575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 202), keys8575, rep8575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8544, representative8545, representative8546, representative8547, representative8548, representative8549, representative8550, representative8551, representative8552, representative8553, representative8554, representative8555, representative8556, representative8557, representative8558, representative8559, representative8560, representative8561, representative8562, representative8563, representative8564, representative8565, representative8566, representative8567, representative8568, representative8569, representative8570, representative8571, representative8572, representative8573, representative8574, representative8575]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8544
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8576 : List PatternKey := [⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 203) =
    some keys8576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8576 keys8576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 203), keys8576, rep8576⟩

noncomputable def keys8577 : List PatternKey := [⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 204) =
    some keys8577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8577 keys8577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 204), keys8577, rep8577⟩

noncomputable def keys8578 : List PatternKey := [⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 205) =
    some keys8578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8578 keys8578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 205), keys8578, rep8578⟩

noncomputable def keys8579 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 206) =
    some keys8579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8579 keys8579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 206), keys8579, rep8579⟩

noncomputable def keys8580 : List PatternKey := [⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 207) =
    some keys8580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8580 keys8580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 207), keys8580, rep8580⟩

noncomputable def keys8581 : List PatternKey := [⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 208) =
    some keys8581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8581 keys8581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 208), keys8581, rep8581⟩

noncomputable def keys8582 : List PatternKey := [⟨7, 44351, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 209) =
    some keys8582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8582 keys8582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 209), keys8582, rep8582⟩

noncomputable def keys8583 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 210) =
    some keys8583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8583 keys8583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 210), keys8583, rep8583⟩

noncomputable def keys8584 : List PatternKey := [⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 211) =
    some keys8584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8584 keys8584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 211), keys8584, rep8584⟩

noncomputable def keys8585 : List PatternKey := [⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 212) =
    some keys8585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8585 keys8585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 212), keys8585, rep8585⟩

noncomputable def keys8586 : List PatternKey := [⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 213) =
    some keys8586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8586 keys8586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 213), keys8586, rep8586⟩

noncomputable def keys8587 : List PatternKey := [⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 214) =
    some keys8587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8587 keys8587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 214), keys8587, rep8587⟩

noncomputable def keys8588 : List PatternKey := [⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 215) =
    some keys8588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8588 keys8588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 215), keys8588, rep8588⟩

noncomputable def keys8589 : List PatternKey := [⟨7, 44413, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 216) =
    some keys8589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8589 keys8589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 216), keys8589, rep8589⟩

noncomputable def keys8590 : List PatternKey := [⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 217) =
    some keys8590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8590 keys8590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 217), keys8590, rep8590⟩

noncomputable def keys8591 : List PatternKey := [⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 218) =
    some keys8591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8591 keys8591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 218), keys8591, rep8591⟩

noncomputable def keys8592 : List PatternKey := [⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 219) =
    some keys8592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8592 keys8592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 219), keys8592, rep8592⟩

noncomputable def keys8593 : List PatternKey := [⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 220) =
    some keys8593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8593 keys8593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 220), keys8593, rep8593⟩

noncomputable def keys8594 : List PatternKey := [⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 221) =
    some keys8594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8594 keys8594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 221), keys8594, rep8594⟩

noncomputable def keys8595 : List PatternKey := [⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 222) =
    some keys8595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8595 keys8595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 222), keys8595, rep8595⟩

noncomputable def keys8596 : List PatternKey := [⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 223) =
    some keys8596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8596 keys8596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 223), keys8596, rep8596⟩

noncomputable def keys8597 : List PatternKey := [⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 224) =
    some keys8597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8597 keys8597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 224), keys8597, rep8597⟩

noncomputable def keys8598 : List PatternKey := [⟨7, 44415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 225) =
    some keys8598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8598 keys8598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 225), keys8598, rep8598⟩

noncomputable def keys8599 : List PatternKey := [⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 226) =
    some keys8599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8599 keys8599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 226), keys8599, rep8599⟩

noncomputable def keys8600 : List PatternKey := [⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 227) =
    some keys8600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8600 keys8600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 227), keys8600, rep8600⟩

noncomputable def keys8601 : List PatternKey := [⟨7, 44415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 228) =
    some keys8601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8601 keys8601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 228), keys8601, rep8601⟩

noncomputable def keys8602 : List PatternKey := [⟨7, 44862, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 229) =
    some keys8602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8602 keys8602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 229), keys8602, rep8602⟩

noncomputable def keys8603 : List PatternKey := [⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 230) =
    some keys8603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8603 keys8603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 230), keys8603, rep8603⟩

noncomputable def keys8604 : List PatternKey := [⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 231) =
    some keys8604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8604 keys8604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 231), keys8604, rep8604⟩

noncomputable def keys8605 : List PatternKey := [⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 232) =
    some keys8605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8605 keys8605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 232), keys8605, rep8605⟩

noncomputable def keys8606 : List PatternKey := [⟨7, 44862, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 233) =
    some keys8606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8606 keys8606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 233), keys8606, rep8606⟩

noncomputable def keys8607 : List PatternKey := [⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 234) =
    some keys8607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8607 keys8607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 234), keys8607, rep8607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8576, representative8577, representative8578, representative8579, representative8580, representative8581, representative8582, representative8583, representative8584, representative8585, representative8586, representative8587, representative8588, representative8589, representative8590, representative8591, representative8592, representative8593, representative8594, representative8595, representative8596, representative8597, representative8598, representative8599, representative8600, representative8601, representative8602, representative8603, representative8604, representative8605, representative8606, representative8607]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8576
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8608 : List PatternKey := [⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 235) =
    some keys8608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8608 keys8608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 235), keys8608, rep8608⟩

noncomputable def keys8609 : List PatternKey := [⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 236) =
    some keys8609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8609 keys8609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 236), keys8609, rep8609⟩

noncomputable def keys8610 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 237) =
    some keys8610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8610 keys8610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 237), keys8610, rep8610⟩

noncomputable def keys8611 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 238) =
    some keys8611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8611 keys8611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 238), keys8611, rep8611⟩

noncomputable def keys8612 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 239) =
    some keys8612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8612 keys8612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 239), keys8612, rep8612⟩

noncomputable def keys8613 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 240) =
    some keys8613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8613 keys8613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 240), keys8613, rep8613⟩

noncomputable def keys8614 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 241) =
    some keys8614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8614 keys8614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 241), keys8614, rep8614⟩

noncomputable def keys8615 : List PatternKey := [⟨7, 44863, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 242) =
    some keys8615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8615 keys8615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 242), keys8615, rep8615⟩

noncomputable def keys8616 : List PatternKey := [⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v30220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 243) =
    some keys8616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8616 keys8616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 243), keys8616, rep8616⟩

noncomputable def keys8617 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 244) =
    some keys8617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8617 keys8617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 244), keys8617, rep8617⟩

noncomputable def keys8618 : List PatternKey := [⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 245) =
    some keys8618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8618 keys8618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 245), keys8618, rep8618⟩

noncomputable def keys8619 : List PatternKey := [⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 246) =
    some keys8619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8619 keys8619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 246), keys8619, rep8619⟩

noncomputable def keys8620 : List PatternKey := [⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 247) =
    some keys8620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8620 keys8620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 247), keys8620, rep8620⟩

noncomputable def keys8621 : List PatternKey := [⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 248) =
    some keys8621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8621 keys8621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 248), keys8621, rep8621⟩

noncomputable def keys8622 : List PatternKey := [⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 249) =
    some keys8622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8622 keys8622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 249), keys8622, rep8622⟩

noncomputable def keys8623 : List PatternKey := [⟨7, 44926, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 250) =
    some keys8623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8623 keys8623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 250), keys8623, rep8623⟩

noncomputable def keys8624 : List PatternKey := [⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 251) =
    some keys8624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8624 keys8624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 251), keys8624, rep8624⟩

noncomputable def keys8625 : List PatternKey := [⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1029)]

theorem rep8625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 252) =
    some keys8625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8625 keys8625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 252), keys8625, rep8625⟩

noncomputable def keys8626 : List PatternKey := [⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 253) =
    some keys8626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8626 keys8626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 253), keys8626, rep8626⟩

noncomputable def keys8627 : List PatternKey := [⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 254) =
    some keys8627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8627 keys8627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 254), keys8627, rep8627⟩

noncomputable def keys8628 : List PatternKey := [⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 255) =
    some keys8628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8628 keys8628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 255), keys8628, rep8628⟩

noncomputable def keys8629 : List PatternKey := [⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 256) =
    some keys8629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8629 keys8629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 256), keys8629, rep8629⟩

noncomputable def keys8630 : List PatternKey := [⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 257) =
    some keys8630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8630 keys8630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 257), keys8630, rep8630⟩

noncomputable def keys8631 : List PatternKey := [⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 258) =
    some keys8631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8631 keys8631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 258), keys8631, rep8631⟩

noncomputable def keys8632 : List PatternKey := [⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 259) =
    some keys8632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8632 keys8632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 259), keys8632, rep8632⟩

noncomputable def keys8633 : List PatternKey := [⟨7, 44927, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 260) =
    some keys8633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8633 keys8633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 260), keys8633, rep8633⟩

noncomputable def keys8634 : List PatternKey := [⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 261) =
    some keys8634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8634 keys8634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 261), keys8634, rep8634⟩

noncomputable def keys8635 : List PatternKey := [⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1034)]

theorem rep8635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 262) =
    some keys8635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8635 keys8635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 262), keys8635, rep8635⟩

noncomputable def keys8636 : List PatternKey := [⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 263) =
    some keys8636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8636 keys8636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 263), keys8636, rep8636⟩

noncomputable def keys8637 : List PatternKey := [⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 264) =
    some keys8637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8637 keys8637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 264), keys8637, rep8637⟩

noncomputable def keys8638 : List PatternKey := [⟨7, 7103, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 98) =
    some keys8638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8638 keys8638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 98), keys8638, rep8638⟩

noncomputable def keys8639 : List PatternKey := [⟨7, 7103, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 99) =
    some keys8639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8639 keys8639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 99), keys8639, rep8639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8608, representative8609, representative8610, representative8611, representative8612, representative8613, representative8614, representative8615, representative8616, representative8617, representative8618, representative8619, representative8620, representative8621, representative8622, representative8623, representative8624, representative8625, representative8626, representative8627, representative8628, representative8629, representative8630, representative8631, representative8632, representative8633, representative8634, representative8635, representative8636, representative8637, representative8638, representative8639]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8608
end
