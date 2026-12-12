module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys3552 : List PatternKey := [⟨7, 6911, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove224), (target3400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 124) =
    some keys3552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3552 keys3552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 124), keys3552, rep3552⟩

def keys3553 : List PatternKey := [⟨7, 6911, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 125) =
    some keys3553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3553 keys3553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 125), keys3553, rep3553⟩

def keys3554 : List PatternKey := [⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove224), (target3402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 126) =
    some keys3554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3554 keys3554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 126), keys3554, rep3554⟩

def keys3555 : List PatternKey := [⟨7, 6911, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove224), (target3387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 127) =
    some keys3555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3555 keys3555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 127), keys3555, rep3555⟩

def keys3556 : List PatternKey := [⟨7, 6911, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove224), (target3408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 128) =
    some keys3556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3556 keys3556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 128), keys3556, rep3556⟩

def keys3557 : List PatternKey := [⟨7, 6911, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove224), (target3403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 129) =
    some keys3557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3557 keys3557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 129), keys3557, rep3557⟩

def keys3558 : List PatternKey := [⟨7, 6911, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove224), (target3405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 130) =
    some keys3558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3558 keys3558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 130), keys3558, rep3558⟩

def keys3559 : List PatternKey := [⟨7, 6911, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove224), (target3406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove709)]

theorem rep3559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 131) =
    some keys3559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3559 keys3559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 131), keys3559, rep3559⟩

def keys3560 : List PatternKey := [⟨7, 7741, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove395), (target3606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 197) =
    some keys3560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3560 keys3560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 197), keys3560, rep3560⟩

def keys3561 : List PatternKey := [⟨7, 7741, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (target3614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 198) =
    some keys3561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3561 keys3561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 198), keys3561, rep3561⟩

def keys3562 : List PatternKey := [⟨7, 7741, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove395), (target3615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 199) =
    some keys3562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3562 keys3562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 199), keys3562, rep3562⟩

def keys3563 : List PatternKey := [⟨7, 7741, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove395), (target3619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 201) =
    some keys3563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3563 keys3563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 201), keys3563, rep3563⟩

def keys3564 : List PatternKey := [⟨7, 7741, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove395), (target3617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 202) =
    some keys3564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3564 keys3564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 202), keys3564, rep3564⟩

def keys3565 : List PatternKey := [⟨7, 7743, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove398), (target3647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 204) =
    some keys3565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3565 keys3565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 204), keys3565, rep3565⟩

def keys3566 : List PatternKey := [⟨7, 7743, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove399), (target3655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 205) =
    some keys3566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3566 keys3566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 205), keys3566, rep3566⟩

def keys3567 : List PatternKey := [⟨7, 7743, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove398), (target3656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 206) =
    some keys3567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3567 keys3567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 206), keys3567, rep3567⟩

def keys3568 : List PatternKey := [⟨7, 7743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove400), (target3641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 208) =
    some keys3568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3568 keys3568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 208), keys3568, rep3568⟩

def keys3569 : List PatternKey := [⟨7, 7743, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove400), (target3660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 209) =
    some keys3569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3569 keys3569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 209), keys3569, rep3569⟩

def keys3570 : List PatternKey := [⟨7, 7743, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove400), (target3658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 210) =
    some keys3570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3570 keys3570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 210), keys3570, rep3570⟩

def keys3571 : List PatternKey := [⟨7, 7805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove405), (target3834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 212) =
    some keys3571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3571 keys3571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 212), keys3571, rep3571⟩

def keys3572 : List PatternKey := [⟨7, 7805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (target3843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 213) =
    some keys3572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3572 keys3572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 213), keys3572, rep3572⟩

def keys3573 : List PatternKey := [⟨7, 7805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove405), (target3844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 214) =
    some keys3573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3573 keys3573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 214), keys3573, rep3573⟩

def keys3574 : List PatternKey := [⟨7, 7805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove405), (target3849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 216) =
    some keys3574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3574 keys3574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 216), keys3574, rep3574⟩

def keys3575 : List PatternKey := [⟨7, 7805, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove405), (target3845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 217) =
    some keys3575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3575 keys3575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 217), keys3575, rep3575⟩

def keys3576 : List PatternKey := [⟨7, 7805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove405), (target3847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 218) =
    some keys3576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3576 keys3576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 218), keys3576, rep3576⟩

def keys3577 : List PatternKey := [⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove408), (target3891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 220) =
    some keys3577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3577 keys3577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 220), keys3577, rep3577⟩

def keys3578 : List PatternKey := [⟨7, 7807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove409), (target3900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 221) =
    some keys3578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3578 keys3578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 221), keys3578, rep3578⟩

def keys3579 : List PatternKey := [⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove408), (target3901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 222) =
    some keys3579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3579 keys3579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 222), keys3579, rep3579⟩

def keys3580 : List PatternKey := [⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove410), (target3882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 224) =
    some keys3580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3580 keys3580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 224), keys3580, rep3580⟩

def keys3581 : List PatternKey := [⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove410), (target3906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 225) =
    some keys3581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3581 keys3581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 225), keys3581, rep3581⟩

def keys3582 : List PatternKey := [⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove410), (target3902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 226) =
    some keys3582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3582 keys3582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 226), keys3582, rep3582⟩

def keys3583 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove410), (target3904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 227) =
    some keys3583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3583 keys3583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 227), keys3583, rep3583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3552
