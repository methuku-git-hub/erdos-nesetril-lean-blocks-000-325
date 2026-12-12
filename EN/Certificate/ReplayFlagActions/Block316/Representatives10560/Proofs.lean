module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10560 : List PatternKey := [⟨7, 65471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove604), (target11146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1117)]

theorem rep10560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 259) =
    some keys10560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10560 keys10560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 259), keys10560, rep10560⟩

def keys10561 : List PatternKey := [⟨7, 65471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove604), (target11151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1117)]

theorem rep10561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 260) =
    some keys10561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10561 keys10561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 260), keys10561, rep10561⟩

def keys10562 : List PatternKey := [⟨7, 65471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove604), (target11149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1117)]

theorem rep10562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 261) =
    some keys10562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10562 keys10562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 261), keys10562, rep10562⟩

def keys10563 : List PatternKey := [⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove604), (target11150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1117)]

theorem rep10563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 263) =
    some keys10563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10563 keys10563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 263), keys10563, rep10563⟩

def keys10564 : List PatternKey := [⟨7, 65471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove604), (target11164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1117)]

theorem rep10564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 260) =
    some keys10564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10564 keys10564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 260), keys10564, rep10564⟩

def keys10565 : List PatternKey := [⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove605), (target11158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1119)]

theorem rep10565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 261) =
    some keys10565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10565 keys10565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 261), keys10565, rep10565⟩

def keys10566 : List PatternKey := [⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove605), (target11163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1119)]

theorem rep10566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 263) =
    some keys10566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10566 keys10566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 263), keys10566, rep10566⟩

def keys10567 : List PatternKey := [⟨7, 65471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove604), (target11155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1121)]

theorem rep10567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 261, blockIndex 261) =
    some keys10567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 261) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10567 keys10567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 261, blockIndex 261), keys10567, rep10567⟩

def keys10568 : List PatternKey := [⟨7, 65471, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove604), (target11156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1123)]

theorem rep10568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 261, blockIndex 262) =
    some keys10568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 261) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10568 keys10568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 261, blockIndex 262), keys10568, rep10568⟩

def keys10569 : List PatternKey := [⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove604), (target11157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1120)]

theorem rep10569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 261, blockIndex 263) =
    some keys10569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 261) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10569 keys10569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 261, blockIndex 263), keys10569, rep10569⟩

def keys10570 : List PatternKey := [⟨7, 65471, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove604), (target11161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1121)]

theorem rep10570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 263) =
    some keys10570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10570 keys10570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 263), keys10570, rep10570⟩

def keys10571 : List PatternKey := [⟨7, 65471, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove604), (target11162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1122)]

theorem rep10571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 264) =
    some keys10571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10571 keys10571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 264), keys10571, rep10571⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10560, representative10561, representative10562, representative10563, representative10564, representative10565, representative10566, representative10567, representative10568, representative10569, representative10570, representative10571]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10560
