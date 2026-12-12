module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4352 : List PatternKey := [⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 257) =
    some keys4352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4352 keys4352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 257), keys4352, rep4352⟩

def keys4353 : List PatternKey := [⟨7, 40695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 259) =
    some keys4353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4353 keys4353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 259), keys4353, rep4353⟩

def keys4354 : List PatternKey := [⟨7, 40695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 260) =
    some keys4354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4354 keys4354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 260), keys4354, rep4354⟩

def keys4355 : List PatternKey := [⟨7, 40695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove455), (target5319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 261) =
    some keys4355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4355 keys4355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 261), keys4355, rep4355⟩

def keys4356 : List PatternKey := [⟨7, 40695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove456), (target5320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove955)]

theorem rep4356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 262) =
    some keys4356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4356 keys4356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 262), keys4356, rep4356⟩

def keys4357 : List PatternKey := [⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove455), (target5333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 263) =
    some keys4357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4357 keys4357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 263), keys4357, rep4357⟩

def keys4358 : List PatternKey := [⟨7, 6655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (target4069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 59) =
    some keys4358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses4358 keys4358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 59), keys4358, rep4358⟩

def keys4359 : List PatternKey := [⟨7, 6655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (target4070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 60) =
    some keys4359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses4359 keys4359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 60), keys4359, rep4359⟩

def keys4360 : List PatternKey := [⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (target4071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 61) =
    some keys4360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4360 keys4360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 61), keys4360, rep4360⟩

def keys4361 : List PatternKey := [⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove154), (target4070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove652)]

theorem rep4361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 63) =
    some keys4361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4361 keys4361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 63), keys4361, rep4361⟩

def keys4362 : List PatternKey := [⟨7, 6655, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (target4072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 64) =
    some keys4362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4362 keys4362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 64), keys4362, rep4362⟩

def keys4363 : List PatternKey := [⟨7, 6655, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove154), (target4072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove652)]

theorem rep4363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 65) =
    some keys4363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4363 keys4363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 65), keys4363, rep4363⟩

def keys4364 : List PatternKey := [⟨7, 6655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove154), (target4073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove650)]

theorem rep4364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 66) =
    some keys4364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4364 keys4364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 66), keys4364, rep4364⟩

def keys4365 : List PatternKey := [⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 67) =
    some keys4365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4365 keys4365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 67), keys4365, rep4365⟩

def keys4366 : List PatternKey := [⟨7, 39471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 68) =
    some keys4366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4366 keys4366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 68), keys4366, rep4366⟩

def keys4367 : List PatternKey := [⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 69) =
    some keys4367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4367 keys4367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 69), keys4367, rep4367⟩

def keys4368 : List PatternKey := [⟨7, 39471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 70) =
    some keys4368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4368 keys4368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 70), keys4368, rep4368⟩

def keys4369 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 71) =
    some keys4369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4369 keys4369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 71), keys4369, rep4369⟩

def keys4370 : List PatternKey := [⟨7, 39471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 72) =
    some keys4370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4370 keys4370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 72), keys4370, rep4370⟩

def keys4371 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 73) =
    some keys4371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4371 keys4371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 73), keys4371, rep4371⟩

def keys4372 : List PatternKey := [⟨7, 39471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 74) =
    some keys4372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4372 keys4372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 74), keys4372, rep4372⟩

def keys4373 : List PatternKey := [⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 75) =
    some keys4373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4373 keys4373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 75), keys4373, rep4373⟩

def keys4374 : List PatternKey := [⟨7, 39471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 76) =
    some keys4374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4374 keys4374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 76), keys4374, rep4374⟩

def keys4375 : List PatternKey := [⟨7, 39471, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 77) =
    some keys4375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4375 keys4375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 77), keys4375, rep4375⟩

def keys4376 : List PatternKey := [⟨7, 39487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 78) =
    some keys4376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4376 keys4376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 78), keys4376, rep4376⟩

def keys4377 : List PatternKey := [⟨7, 39487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 79) =
    some keys4377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses4377 keys4377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 79), keys4377, rep4377⟩

def keys4378 : List PatternKey := [⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 80) =
    some keys4378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4378 keys4378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 80), keys4378, rep4378⟩

def keys4379 : List PatternKey := [⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 81) =
    some keys4379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4379 keys4379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 81), keys4379, rep4379⟩

def keys4380 : List PatternKey := [⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove196), (target4487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 82) =
    some keys4380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4380 keys4380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 82), keys4380, rep4380⟩

def keys4381 : List PatternKey := [⟨7, 39487, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 83) =
    some keys4381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4381 keys4381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 83), keys4381, rep4381⟩

def keys4382 : List PatternKey := [⟨7, 39487, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 84) =
    some keys4382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4382 keys4382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 84), keys4382, rep4382⟩

def keys4383 : List PatternKey := [⟨7, 39550, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 85) =
    some keys4383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4383 keys4383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 85), keys4383, rep4383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4352, representative4353, representative4354, representative4355, representative4356, representative4357, representative4358, representative4359, representative4360, representative4361, representative4362, representative4363, representative4364, representative4365, representative4366, representative4367, representative4368, representative4369, representative4370, representative4371, representative4372, representative4373, representative4374, representative4375, representative4376, representative4377, representative4378, representative4379, representative4380, representative4381, representative4382, representative4383]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4352
