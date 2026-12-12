module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10432 : List PatternKey := [⟨7, 61374, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 250) =
    some keys10432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10432 keys10432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 250), keys10432, rep10432⟩

def keys10433 : List PatternKey := [⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 251) =
    some keys10433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10433 keys10433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 251), keys10433, rep10433⟩

def keys10434 : List PatternKey := [⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 252) =
    some keys10434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10434 keys10434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 252), keys10434, rep10434⟩

def keys10435 : List PatternKey := [⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 253) =
    some keys10435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10435 keys10435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 253), keys10435, rep10435⟩

def keys10436 : List PatternKey := [⟨7, 61375, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 255) =
    some keys10436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10436 keys10436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 255), keys10436, rep10436⟩

def keys10437 : List PatternKey := [⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 256) =
    some keys10437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10437 keys10437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 256), keys10437, rep10437⟩

def keys10438 : List PatternKey := [⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 257) =
    some keys10438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10438 keys10438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 257), keys10438, rep10438⟩

def keys10439 : List PatternKey := [⟨7, 61375, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 259) =
    some keys10439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10439 keys10439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 259), keys10439, rep10439⟩

def keys10440 : List PatternKey := [⟨7, 61375, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 260) =
    some keys10440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10440 keys10440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 260), keys10440, rep10440⟩

def keys10441 : List PatternKey := [⟨7, 61375, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 261) =
    some keys10441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10441 keys10441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 261), keys10441, rep10441⟩

def keys10442 : List PatternKey := [⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 262) =
    some keys10442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10442 keys10442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 262), keys10442, rep10442⟩

def keys10443 : List PatternKey := [⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 263) =
    some keys10443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10443 keys10443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 263), keys10443, rep10443⟩

def keys10444 : List PatternKey := [⟨7, 61119, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 226) =
    some keys10444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10444 keys10444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 226), keys10444, rep10444⟩

def keys10445 : List PatternKey := [⟨7, 61119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 227) =
    some keys10445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10445 keys10445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 227), keys10445, rep10445⟩

def keys10446 : List PatternKey := [⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 243) =
    some keys10446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10446 keys10446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 243), keys10446, rep10446⟩

def keys10447 : List PatternKey := [⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 244) =
    some keys10447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10447 keys10447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 244), keys10447, rep10447⟩

def keys10448 : List PatternKey := [⟨7, 61374, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 246) =
    some keys10448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10448 keys10448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 246), keys10448, rep10448⟩

def keys10449 : List PatternKey := [⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 247) =
    some keys10449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10449 keys10449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 247), keys10449, rep10449⟩

def keys10450 : List PatternKey := [⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 248) =
    some keys10450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10450 keys10450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 248), keys10450, rep10450⟩

def keys10451 : List PatternKey := [⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 250) =
    some keys10451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10451 keys10451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 250), keys10451, rep10451⟩

def keys10452 : List PatternKey := [⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 251) =
    some keys10452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10452 keys10452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 251), keys10452, rep10452⟩

def keys10453 : List PatternKey := [⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 252) =
    some keys10453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10453 keys10453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 252), keys10453, rep10453⟩

def keys10454 : List PatternKey := [⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 253) =
    some keys10454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10454 keys10454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 253), keys10454, rep10454⟩

def keys10455 : List PatternKey := [⟨7, 61375, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 255) =
    some keys10455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10455 keys10455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 255), keys10455, rep10455⟩

def keys10456 : List PatternKey := [⟨7, 61375, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 256) =
    some keys10456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10456 keys10456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 256), keys10456, rep10456⟩

def keys10457 : List PatternKey := [⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 257) =
    some keys10457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10457 keys10457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 257), keys10457, rep10457⟩

def keys10458 : List PatternKey := [⟨7, 61375, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 259) =
    some keys10458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10458 keys10458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 259), keys10458, rep10458⟩

def keys10459 : List PatternKey := [⟨7, 61375, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 260) =
    some keys10459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10459 keys10459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 260), keys10459, rep10459⟩

def keys10460 : List PatternKey := [⟨7, 61375, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 261) =
    some keys10460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10460 keys10460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 261), keys10460, rep10460⟩

def keys10461 : List PatternKey := [⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 262) =
    some keys10461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10461 keys10461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 262), keys10461, rep10461⟩

def keys10462 : List PatternKey := [⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 263) =
    some keys10462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10462 keys10462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 263), keys10462, rep10462⟩

def keys10463 : List PatternKey := [⟨7, 61119, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 227) =
    some keys10463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10463 keys10463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 227), keys10463, rep10463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10432, representative10433, representative10434, representative10435, representative10436, representative10437, representative10438, representative10439, representative10440, representative10441, representative10442, representative10443, representative10444, representative10445, representative10446, representative10447, representative10448, representative10449, representative10450, representative10451, representative10452, representative10453, representative10454, representative10455, representative10456, representative10457, representative10458, representative10459, representative10460, representative10461, representative10462, representative10463]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10432
