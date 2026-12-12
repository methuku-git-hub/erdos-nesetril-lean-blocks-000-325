module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9376 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (target9692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 245) =
    some keys9376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9376 keys9376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 245), keys9376, rep9376⟩

def keys9377 : List PatternKey := [⟨7, 49086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 246) =
    some keys9377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9377 keys9377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 246), keys9377, rep9377⟩

def keys9378 : List PatternKey := [⟨7, 49086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 247) =
    some keys9378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9378 keys9378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 247), keys9378, rep9378⟩

def keys9379 : List PatternKey := [⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 248) =
    some keys9379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9379 keys9379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 248), keys9379, rep9379⟩

def keys9380 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 249) =
    some keys9380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9380 keys9380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 249), keys9380, rep9380⟩

def keys9381 : List PatternKey := [⟨7, 49086, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 250) =
    some keys9381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9381 keys9381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 250), keys9381, rep9381⟩

def keys9382 : List PatternKey := [⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 251) =
    some keys9382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9382 keys9382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 251), keys9382, rep9382⟩

def keys9383 : List PatternKey := [⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 252) =
    some keys9383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9383 keys9383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 252), keys9383, rep9383⟩

def keys9384 : List PatternKey := [⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 253) =
    some keys9384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9384 keys9384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 253), keys9384, rep9384⟩

def keys9385 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 254) =
    some keys9385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9385 keys9385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 254), keys9385, rep9385⟩

def keys9386 : List PatternKey := [⟨7, 49087, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 255) =
    some keys9386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9386 keys9386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 255), keys9386, rep9386⟩

def keys9387 : List PatternKey := [⟨7, 49087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 256) =
    some keys9387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9387 keys9387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 256), keys9387, rep9387⟩

def keys9388 : List PatternKey := [⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 257) =
    some keys9388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9388 keys9388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 257), keys9388, rep9388⟩

def keys9389 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 258) =
    some keys9389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9389 keys9389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 258), keys9389, rep9389⟩

def keys9390 : List PatternKey := [⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 259) =
    some keys9390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9390 keys9390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 259), keys9390, rep9390⟩

def keys9391 : List PatternKey := [⟨7, 49087, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 260) =
    some keys9391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9391 keys9391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 260), keys9391, rep9391⟩

def keys9392 : List PatternKey := [⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 261) =
    some keys9392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9392 keys9392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 261), keys9392, rep9392⟩

def keys9393 : List PatternKey := [⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 262) =
    some keys9393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9393 keys9393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 262), keys9393, rep9393⟩

def keys9394 : List PatternKey := [⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 263) =
    some keys9394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9394 keys9394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 263), keys9394, rep9394⟩

def keys9395 : List PatternKey := [⟨7, 49087, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 264) =
    some keys9395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9395 keys9395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 264), keys9395, rep9395⟩

def keys9396 : List PatternKey := [⟨7, 48063, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (target8682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 125) =
    some keys9396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9396 keys9396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 125), keys9396, rep9396⟩

def keys9397 : List PatternKey := [⟨7, 48063, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (target8683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 126) =
    some keys9397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9397 keys9397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 126), keys9397, rep9397⟩

def keys9398 : List PatternKey := [⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (target8669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 127) =
    some keys9398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9398 keys9398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 127), keys9398, rep9398⟩

def keys9399 : List PatternKey := [⟨7, 48063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (target8686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 128) =
    some keys9399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9399 keys9399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 128), keys9399, rep9399⟩

def keys9400 : List PatternKey := [⟨7, 48063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (target8684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 129) =
    some keys9400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9400 keys9400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 129), keys9400, rep9400⟩

def keys9401 : List PatternKey := [⟨7, 48063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (target8685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 131) =
    some keys9401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9401 keys9401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 131), keys9401, rep9401⟩

def keys9402 : List PatternKey := [⟨7, 48575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (target8862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 190) =
    some keys9402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9402 keys9402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 190), keys9402, rep9402⟩

def keys9403 : List PatternKey := [⟨7, 48575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (target8863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 191) =
    some keys9403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9403 keys9403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 191), keys9403, rep9403⟩

def keys9404 : List PatternKey := [⟨7, 48575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (target8850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 192) =
    some keys9404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9404 keys9404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 192), keys9404, rep9404⟩

def keys9405 : List PatternKey := [⟨7, 48575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (target8868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 193) =
    some keys9405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9405 keys9405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 193), keys9405, rep9405⟩

def keys9406 : List PatternKey := [⟨7, 48575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (target8864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 194) =
    some keys9406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9406 keys9406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 194), keys9406, rep9406⟩

def keys9407 : List PatternKey := [⟨7, 48575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (target8865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 196) =
    some keys9407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9407 keys9407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 196), keys9407, rep9407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9376, representative9377, representative9378, representative9379, representative9380, representative9381, representative9382, representative9383, representative9384, representative9385, representative9386, representative9387, representative9388, representative9389, representative9390, representative9391, representative9392, representative9393, representative9394, representative9395, representative9396, representative9397, representative9398, representative9399, representative9400, representative9401, representative9402, representative9403, representative9404, representative9405, representative9406, representative9407]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9376
