module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys3520 : List PatternKey := [⟨7, 2943, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 92) =
    some keys3520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3520 keys3520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 92), keys3520, rep3520⟩

def keys3521 : List PatternKey := [⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (target2982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 93) =
    some keys3521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3521 keys3521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 93), keys3521, rep3521⟩

def keys3522 : List PatternKey := [⟨7, 2943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 94) =
    some keys3522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3522 keys3522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 94), keys3522, rep3522⟩

def keys3523 : List PatternKey := [⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 95) =
    some keys3523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3523 keys3523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 95), keys3523, rep3523⟩

def keys3524 : List PatternKey := [⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 96) =
    some keys3524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3524 keys3524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 96), keys3524, rep3524⟩

def keys3525 : List PatternKey := [⟨7, 2943, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 97) =
    some keys3525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3525 keys3525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 97), keys3525, rep3525⟩

def keys3526 : List PatternKey := [⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 98) =
    some keys3526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3526 keys3526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 98), keys3526, rep3526⟩

def keys3527 : List PatternKey := [⟨7, 2943, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 99) =
    some keys3527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3527 keys3527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 99), keys3527, rep3527⟩

def keys3528 : List PatternKey := [⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 100) =
    some keys3528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3528 keys3528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 100), keys3528, rep3528⟩

def keys3529 : List PatternKey := [⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 101) =
    some keys3529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3529 keys3529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 101), keys3529, rep3529⟩

def keys3530 : List PatternKey := [⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 102) =
    some keys3530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3530 keys3530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 102), keys3530, rep3530⟩

def keys3531 : List PatternKey := [⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 103) =
    some keys3531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3531 keys3531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 103), keys3531, rep3531⟩

def keys3532 : List PatternKey := [⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 104) =
    some keys3532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3532 keys3532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 104), keys3532, rep3532⟩

def keys3533 : List PatternKey := [⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 105) =
    some keys3533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3533 keys3533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 105), keys3533, rep3533⟩

def keys3534 : List PatternKey := [⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 106) =
    some keys3534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3534 keys3534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 106), keys3534, rep3534⟩

def keys3535 : List PatternKey := [⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (target3180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 107) =
    some keys3535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3535 keys3535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 107), keys3535, rep3535⟩

def keys3536 : List PatternKey := [⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove215), (target3187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 108) =
    some keys3536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3536 keys3536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 108), keys3536, rep3536⟩

def keys3537 : List PatternKey := [⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (target3188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 109) =
    some keys3537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3537 keys3537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 109), keys3537, rep3537⟩

def keys3538 : List PatternKey := [⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove215), (target3189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 110) =
    some keys3538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3538 keys3538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 110), keys3538, rep3538⟩

def keys3539 : List PatternKey := [⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove215), (target3173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 111) =
    some keys3539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3539 keys3539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 111), keys3539, rep3539⟩

def keys3540 : List PatternKey := [⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove215), (target3194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 112) =
    some keys3540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3540 keys3540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 112), keys3540, rep3540⟩

def keys3541 : List PatternKey := [⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove215), (target3191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 113) =
    some keys3541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3541 keys3541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 113), keys3541, rep3541⟩

def keys3542 : List PatternKey := [⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove215), (target3192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 114) =
    some keys3542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3542 keys3542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 114), keys3542, rep3542⟩

def keys3543 : List PatternKey := [⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 115) =
    some keys3543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3543 keys3543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 115), keys3543, rep3543⟩

def keys3544 : List PatternKey := [⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 116) =
    some keys3544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3544 keys3544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 116), keys3544, rep3544⟩

def keys3545 : List PatternKey := [⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 117) =
    some keys3545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3545 keys3545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 117), keys3545, rep3545⟩

def keys3546 : List PatternKey := [⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 118) =
    some keys3546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3546 keys3546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 118), keys3546, rep3546⟩

def keys3547 : List PatternKey := [⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 119) =
    some keys3547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3547 keys3547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 119), keys3547, rep3547⟩

def keys3548 : List PatternKey := [⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 120) =
    some keys3548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3548 keys3548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 120), keys3548, rep3548⟩

def keys3549 : List PatternKey := [⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 121) =
    some keys3549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3549 keys3549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 121), keys3549, rep3549⟩

def keys3550 : List PatternKey := [⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove706)]

theorem rep3550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 122) =
    some keys3550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3550 keys3550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 122), keys3550, rep3550⟩

def keys3551 : List PatternKey := [⟨7, 6911, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 123) =
    some keys3551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3551 keys3551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 123), keys3551, rep3551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3520
