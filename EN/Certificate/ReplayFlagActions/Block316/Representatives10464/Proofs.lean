module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10464 : List PatternKey := [⟨7, 61119, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 228) =
    some keys10464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10464 keys10464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 228), keys10464, rep10464⟩

def keys10465 : List PatternKey := [⟨7, 61247, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 244) =
    some keys10465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10465 keys10465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 244), keys10465, rep10465⟩

def keys10466 : List PatternKey := [⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 245) =
    some keys10466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10466 keys10466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 245), keys10466, rep10466⟩

def keys10467 : List PatternKey := [⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 246) =
    some keys10467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10467 keys10467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 246), keys10467, rep10467⟩

def keys10468 : List PatternKey := [⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 247) =
    some keys10468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10468 keys10468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 247), keys10468, rep10468⟩

def keys10469 : List PatternKey := [⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 248) =
    some keys10469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10469 keys10469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 248), keys10469, rep10469⟩

def keys10470 : List PatternKey := [⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove584), (target11022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1098)]

theorem rep10470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 249) =
    some keys10470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10470 keys10470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 249), keys10470, rep10470⟩

def keys10471 : List PatternKey := [⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 250) =
    some keys10471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10471 keys10471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 250), keys10471, rep10471⟩

def keys10472 : List PatternKey := [⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 251) =
    some keys10472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10472 keys10472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 251), keys10472, rep10472⟩

def keys10473 : List PatternKey := [⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 252) =
    some keys10473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10473 keys10473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 252), keys10473, rep10473⟩

def keys10474 : List PatternKey := [⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 253) =
    some keys10474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10474 keys10474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 253), keys10474, rep10474⟩

def keys10475 : List PatternKey := [⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove584), (target11022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1100)]

theorem rep10475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 254) =
    some keys10475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10475 keys10475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 254), keys10475, rep10475⟩

def keys10476 : List PatternKey := [⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 255) =
    some keys10476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10476 keys10476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 255), keys10476, rep10476⟩

def keys10477 : List PatternKey := [⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 256) =
    some keys10477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10477 keys10477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 256), keys10477, rep10477⟩

def keys10478 : List PatternKey := [⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 257) =
    some keys10478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10478 keys10478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 257), keys10478, rep10478⟩

def keys10479 : List PatternKey := [⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove590), (target11063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1104)]

theorem rep10479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 258) =
    some keys10479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10479 keys10479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 258), keys10479, rep10479⟩

def keys10480 : List PatternKey := [⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 259) =
    some keys10480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10480 keys10480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 259), keys10480, rep10480⟩

def keys10481 : List PatternKey := [⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 260) =
    some keys10481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10481 keys10481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 260), keys10481, rep10481⟩

def keys10482 : List PatternKey := [⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 261) =
    some keys10482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10482 keys10482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 261), keys10482, rep10482⟩

def keys10483 : List PatternKey := [⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 262) =
    some keys10483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10483 keys10483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 262), keys10483, rep10483⟩

def keys10484 : List PatternKey := [⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 263) =
    some keys10484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10484 keys10484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 263), keys10484, rep10484⟩

def keys10485 : List PatternKey := [⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove590), (target11063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1106)]

theorem rep10485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 264) =
    some keys10485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10485 keys10485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 264), keys10485, rep10485⟩

def keys10486 : List PatternKey := [⟨7, 65468, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove591), (target11104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1107)]

theorem rep10486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 246) =
    some keys10486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10486 keys10486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 246), keys10486, rep10486⟩

def keys10487 : List PatternKey := [⟨7, 65468, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove591), (target11105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1107)]

theorem rep10487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 247) =
    some keys10487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10487 keys10487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 247), keys10487, rep10487⟩

def keys10488 : List PatternKey := [⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove591), (target11106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1107)]

theorem rep10488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 248) =
    some keys10488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10488 keys10488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 248), keys10488, rep10488⟩

def keys10489 : List PatternKey := [⟨7, 65468, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove591), (target11107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1107)]

theorem rep10489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 250) =
    some keys10489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10489 keys10489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 250), keys10489, rep10489⟩

def keys10490 : List PatternKey := [⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove592), (target11092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1108)]

theorem rep10490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 251) =
    some keys10490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10490 keys10490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 251), keys10490, rep10490⟩

def keys10491 : List PatternKey := [⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove592), (target11093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1110)]

theorem rep10491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 252) =
    some keys10491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10491 keys10491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 252), keys10491, rep10491⟩

def keys10492 : List PatternKey := [⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove592), (target11100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1108)]

theorem rep10492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 253) =
    some keys10492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10492 keys10492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 253), keys10492, rep10492⟩

def keys10493 : List PatternKey := [⟨7, 65469, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 255) =
    some keys10493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10493 keys10493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 255), keys10493, rep10493⟩

def keys10494 : List PatternKey := [⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 256) =
    some keys10494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10494 keys10494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 256), keys10494, rep10494⟩

def keys10495 : List PatternKey := [⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 257) =
    some keys10495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10495 keys10495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 257), keys10495, rep10495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10464, representative10465, representative10466, representative10467, representative10468, representative10469, representative10470, representative10471, representative10472, representative10473, representative10474, representative10475, representative10476, representative10477, representative10478, representative10479, representative10480, representative10481, representative10482, representative10483, representative10484, representative10485, representative10486, representative10487, representative10488, representative10489, representative10490, representative10491, representative10492, representative10493, representative10494, representative10495]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10464
