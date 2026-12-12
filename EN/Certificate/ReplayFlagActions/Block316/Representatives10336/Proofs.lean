module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10336 : List PatternKey := [⟨7, 61375, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 260) =
    some keys10336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10336 keys10336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 260), keys10336, rep10336⟩

def keys10337 : List PatternKey := [⟨7, 61375, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 261) =
    some keys10337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10337 keys10337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 261), keys10337, rep10337⟩

def keys10338 : List PatternKey := [⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 262) =
    some keys10338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10338 keys10338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 262), keys10338, rep10338⟩

def keys10339 : List PatternKey := [⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 263) =
    some keys10339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10339 keys10339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 263), keys10339, rep10339⟩

def keys10340 : List PatternKey := [⟨7, 61119, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 221) =
    some keys10340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10340 keys10340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 221), keys10340, rep10340⟩

def keys10341 : List PatternKey := [⟨7, 61119, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 222) =
    some keys10341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10341 keys10341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 222), keys10341, rep10341⟩

def keys10342 : List PatternKey := [⟨7, 61119, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove556), (target10608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1070)]

theorem rep10342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 224) =
    some keys10342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10342 keys10342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 224), keys10342, rep10342⟩

def keys10343 : List PatternKey := [⟨7, 61119, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 225) =
    some keys10343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10343 keys10343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 225), keys10343, rep10343⟩

def keys10344 : List PatternKey := [⟨7, 61119, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove556), (target10621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1070)]

theorem rep10344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 226) =
    some keys10344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10344 keys10344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 226), keys10344, rep10344⟩

def keys10345 : List PatternKey := [⟨7, 61119, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove556), (target10622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1070)]

theorem rep10345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 227) =
    some keys10345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10345 keys10345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 227), keys10345, rep10345⟩

def keys10346 : List PatternKey := [⟨7, 61247, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 237) =
    some keys10346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10346 keys10346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 237), keys10346, rep10346⟩

def keys10347 : List PatternKey := [⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 239) =
    some keys10347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10347 keys10347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 239), keys10347, rep10347⟩

def keys10348 : List PatternKey := [⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove565), (target10789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1079)]

theorem rep10348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 241) =
    some keys10348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10348 keys10348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 241), keys10348, rep10348⟩

def keys10349 : List PatternKey := [⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 242) =
    some keys10349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10349 keys10349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 242), keys10349, rep10349⟩

def keys10350 : List PatternKey := [⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 243) =
    some keys10350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10350 keys10350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 243), keys10350, rep10350⟩

def keys10351 : List PatternKey := [⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 244) =
    some keys10351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10351 keys10351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 244), keys10351, rep10351⟩

def keys10352 : List PatternKey := [⟨7, 61374, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 246) =
    some keys10352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10352 keys10352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 246), keys10352, rep10352⟩

def keys10353 : List PatternKey := [⟨7, 61374, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 247) =
    some keys10353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10353 keys10353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 247), keys10353, rep10353⟩

def keys10354 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 248) =
    some keys10354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10354 keys10354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 248), keys10354, rep10354⟩

def keys10355 : List PatternKey := [⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 250) =
    some keys10355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10355 keys10355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 250), keys10355, rep10355⟩

def keys10356 : List PatternKey := [⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 251) =
    some keys10356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10356 keys10356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 251), keys10356, rep10356⟩

def keys10357 : List PatternKey := [⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 252) =
    some keys10357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10357 keys10357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 252), keys10357, rep10357⟩

def keys10358 : List PatternKey := [⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 253) =
    some keys10358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10358 keys10358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 253), keys10358, rep10358⟩

def keys10359 : List PatternKey := [⟨7, 61375, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 255) =
    some keys10359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10359 keys10359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 255), keys10359, rep10359⟩

def keys10360 : List PatternKey := [⟨7, 61375, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10955, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 256) =
    some keys10360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10360 keys10360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 256), keys10360, rep10360⟩

def keys10361 : List PatternKey := [⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 257) =
    some keys10361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10361 keys10361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 257), keys10361, rep10361⟩

def keys10362 : List PatternKey := [⟨7, 61375, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 259) =
    some keys10362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10362 keys10362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 259), keys10362, rep10362⟩

def keys10363 : List PatternKey := [⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 260) =
    some keys10363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10363 keys10363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 260), keys10363, rep10363⟩

def keys10364 : List PatternKey := [⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 261) =
    some keys10364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10364 keys10364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 261), keys10364, rep10364⟩

def keys10365 : List PatternKey := [⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 262) =
    some keys10365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10365 keys10365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 262), keys10365, rep10365⟩

def keys10366 : List PatternKey := [⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 263) =
    some keys10366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10366 keys10366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 263), keys10366, rep10366⟩

def keys10367 : List PatternKey := [⟨7, 61119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 222) =
    some keys10367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10367 keys10367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 222), keys10367, rep10367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10336, representative10337, representative10338, representative10339, representative10340, representative10341, representative10342, representative10343, representative10344, representative10345, representative10346, representative10347, representative10348, representative10349, representative10350, representative10351, representative10352, representative10353, representative10354, representative10355, representative10356, representative10357, representative10358, representative10359, representative10360, representative10361, representative10362, representative10363, representative10364, representative10365, representative10366, representative10367]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10336
