module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys3488 : List PatternKey := [⟨7, 2559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (target2529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove639)]

theorem rep3488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 59) =
    some keys3488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3488 keys3488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 59), keys3488, rep3488⟩

def keys3489 : List PatternKey := [⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (target2535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep3489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 60) =
    some keys3489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3489 keys3489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 60), keys3489, rep3489⟩

def keys3490 : List PatternKey := [⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (target2536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove639)]

theorem rep3490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 61) =
    some keys3490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3490 keys3490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 61), keys3490, rep3490⟩

def keys3491 : List PatternKey := [⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove148), (target2529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove641)]

theorem rep3491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 63) =
    some keys3491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3491 keys3491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 63), keys3491, rep3491⟩

def keys3492 : List PatternKey := [⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (target2539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove639)]

theorem rep3492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 64) =
    some keys3492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3492 keys3492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 64), keys3492, rep3492⟩

def keys3493 : List PatternKey := [⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove148), (target2537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove639)]

theorem rep3493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 65) =
    some keys3493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3493 keys3493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 65), keys3493, rep3493⟩

def keys3494 : List PatternKey := [⟨7, 2559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (target2539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove641)]

theorem rep3494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 66) =
    some keys3494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3494 keys3494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 66), keys3494, rep3494⟩

def keys3495 : List PatternKey := [⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove18)]

theorem rep3495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 67) =
    some keys3495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3495 keys3495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 67), keys3495, rep3495⟩

def keys3496 : List PatternKey := [⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove166), (target2707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 68) =
    some keys3496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3496 keys3496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 68), keys3496, rep3496⟩

def keys3497 : List PatternKey := [⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep3497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 69) =
    some keys3497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3497 keys3497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 69), keys3497, rep3497⟩

def keys3498 : List PatternKey := [⟨7, 2875, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 70) =
    some keys3498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3498 keys3498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 70), keys3498, rep3498⟩

def keys3499 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove17)]

theorem rep3499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 71) =
    some keys3499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3499 keys3499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 71), keys3499, rep3499⟩

def keys3500 : List PatternKey := [⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove166), (target2716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 72) =
    some keys3500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3500 keys3500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 72), keys3500, rep3500⟩

def keys3501 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove18)]

theorem rep3501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 73) =
    some keys3501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3501 keys3501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 73), keys3501, rep3501⟩

def keys3502 : List PatternKey := [⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove166), (target2718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 74) =
    some keys3502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3502 keys3502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 74), keys3502, rep3502⟩

def keys3503 : List PatternKey := [⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove18)]

theorem rep3503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 75) =
    some keys3503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3503 keys3503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 75), keys3503, rep3503⟩

def keys3504 : List PatternKey := [⟨7, 2875, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove166), (target2720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 76) =
    some keys3504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3504 keys3504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 76), keys3504, rep3504⟩

def keys3505 : List PatternKey := [⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove166), (target2722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 77) =
    some keys3505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3505 keys3505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 77), keys3505, rep3505⟩

def keys3506 : List PatternKey := [⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (target2750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 78) =
    some keys3506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses3506 keys3506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 78), keys3506, rep3506⟩

def keys3507 : List PatternKey := [⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (target2759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 79) =
    some keys3507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses3507 keys3507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 79), keys3507, rep3507⟩

def keys3508 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (target2759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 80) =
    some keys3508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses3508 keys3508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 80), keys3508, rep3508⟩

def keys3509 : List PatternKey := [⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (target2760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 81) =
    some keys3509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses3509 keys3509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 81), keys3509, rep3509⟩

def keys3510 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove172), (target2750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 82) =
    some keys3510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3510 keys3510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 82), keys3510, rep3510⟩

def keys3511 : List PatternKey := [⟨7, 2879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (target2762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 83) =
    some keys3511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3511 keys3511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 83), keys3511, rep3511⟩

def keys3512 : List PatternKey := [⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (target2762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 84) =
    some keys3512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3512 keys3512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 84), keys3512, rep3512⟩

def keys3513 : List PatternKey := [⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (target2922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 85) =
    some keys3513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3513 keys3513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 85), keys3513, rep3513⟩

def keys3514 : List PatternKey := [⟨7, 2941, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (target2933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 86) =
    some keys3514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3514 keys3514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 86), keys3514, rep3514⟩

def keys3515 : List PatternKey := [⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (target2932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 87) =
    some keys3515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3515 keys3515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 87), keys3515, rep3515⟩

def keys3516 : List PatternKey := [⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (target2934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 88) =
    some keys3516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3516 keys3516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 88), keys3516, rep3516⟩

def keys3517 : List PatternKey := [⟨7, 2941, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (target2937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 89) =
    some keys3517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3517 keys3517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 89), keys3517, rep3517⟩

def keys3518 : List PatternKey := [⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (target2935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 90) =
    some keys3518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3518 keys3518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 90), keys3518, rep3518⟩

def keys3519 : List PatternKey := [⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (target2939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 91) =
    some keys3519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3519 keys3519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 91), keys3519, rep3519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3488, representative3489, representative3490, representative3491, representative3492, representative3493, representative3494, representative3495, representative3496, representative3497, representative3498, representative3499, representative3500, representative3501, representative3502, representative3503, representative3504, representative3505, representative3506, representative3507, representative3508, representative3509, representative3510, representative3511, representative3512, representative3513, representative3514, representative3515, representative3516, representative3517, representative3518, representative3519]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3488
