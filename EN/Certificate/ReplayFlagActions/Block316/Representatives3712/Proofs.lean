module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys3712 : List PatternKey := [⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove409), (target3913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 221) =
    some keys3712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3712 keys3712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 221), keys3712, rep3712⟩

def keys3713 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (target3921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 222) =
    some keys3713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3713 keys3713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 222), keys3713, rep3713⟩

def keys3714 : List PatternKey := [⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove409), (target3889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 224) =
    some keys3714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3714 keys3714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 224), keys3714, rep3714⟩

def keys3715 : List PatternKey := [⟨7, 7807, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (target3937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 225) =
    some keys3715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3715 keys3715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 225), keys3715, rep3715⟩

def keys3716 : List PatternKey := [⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (target3926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 226) =
    some keys3716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3716 keys3716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 226), keys3716, rep3716⟩

def keys3717 : List PatternKey := [⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (target3934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 227) =
    some keys3717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3717 keys3717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 227), keys3717, rep3717⟩

def keys3718 : List PatternKey := [⟨7, 7870, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (target3943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 229) =
    some keys3718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses3718 keys3718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 229), keys3718, rep3718⟩

def keys3719 : List PatternKey := [⟨7, 7870, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (target3950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 230) =
    some keys3719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses3719 keys3719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 230), keys3719, rep3719⟩

def keys3720 : List PatternKey := [⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (target3957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 231) =
    some keys3720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses3720 keys3720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 231), keys3720, rep3720⟩

def keys3721 : List PatternKey := [⟨7, 7870, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (target3961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 233) =
    some keys3721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses3721 keys3721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 233), keys3721, rep3721⟩

def keys3722 : List PatternKey := [⟨7, 7870, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (target3958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 234) =
    some keys3722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses3722 keys3722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 234), keys3722, rep3722⟩

def keys3723 : List PatternKey := [⟨7, 7870, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove432), (target3960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove907)]

theorem rep3723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 235) =
    some keys3723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses3723 keys3723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 235), keys3723, rep3723⟩

def keys3724 : List PatternKey := [⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (target3972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 237) =
    some keys3724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3724 keys3724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 237), keys3724, rep3724⟩

def keys3725 : List PatternKey := [⟨7, 7871, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (target3979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 238) =
    some keys3725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses3725 keys3725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 238), keys3725, rep3725⟩

def keys3726 : List PatternKey := [⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (target3986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 239) =
    some keys3726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3726 keys3726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 239), keys3726, rep3726⟩

def keys3727 : List PatternKey := [⟨7, 7871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (target3966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 241) =
    some keys3727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3727 keys3727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 241), keys3727, rep3727⟩

def keys3728 : List PatternKey := [⟨7, 7871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (target3990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 242) =
    some keys3728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3728 keys3728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 242), keys3728, rep3728⟩

def keys3729 : List PatternKey := [⟨7, 7871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (target3987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 243) =
    some keys3729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3729 keys3729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 243), keys3729, rep3729⟩

def keys3730 : List PatternKey := [⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove434), (target3989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove911)]

theorem rep3730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 244) =
    some keys3730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3730 keys3730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 244), keys3730, rep3730⟩

def keys3731 : List PatternKey := [⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (target3998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 246) =
    some keys3731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3731 keys3731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 246), keys3731, rep3731⟩

def keys3732 : List PatternKey := [⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (target4005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 247) =
    some keys3732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3732 keys3732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 247), keys3732, rep3732⟩

def keys3733 : List PatternKey := [⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (target4011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 248) =
    some keys3733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3733 keys3733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 248), keys3733, rep3733⟩

def keys3734 : List PatternKey := [⟨7, 7934, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (target4012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove925)]

theorem rep3734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 250) =
    some keys3734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3734 keys3734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 250), keys3734, rep3734⟩

def keys3735 : List PatternKey := [⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (target3998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove927)]

theorem rep3735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 251) =
    some keys3735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3735 keys3735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 251), keys3735, rep3735⟩

def keys3736 : List PatternKey := [⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (target4005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove927)]

theorem rep3736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 252) =
    some keys3736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3736 keys3736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 252), keys3736, rep3736⟩

def keys3737 : List PatternKey := [⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove439), (target4011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove927)]

theorem rep3737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 253) =
    some keys3737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3737 keys3737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 253), keys3737, rep3737⟩

def keys3738 : List PatternKey := [⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (target4024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 255) =
    some keys3738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3738 keys3738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 255), keys3738, rep3738⟩

def keys3739 : List PatternKey := [⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (target4031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 256) =
    some keys3739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3739 keys3739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 256), keys3739, rep3739⟩

def keys3740 : List PatternKey := [⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (target4037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 257) =
    some keys3740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3740 keys3740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 257), keys3740, rep3740⟩

def keys3741 : List PatternKey := [⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (target4017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 259) =
    some keys3741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3741 keys3741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 259), keys3741, rep3741⟩

def keys3742 : List PatternKey := [⟨7, 7935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (target4038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove931)]

theorem rep3742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 260) =
    some keys3742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3742 keys3742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 260), keys3742, rep3742⟩

def keys3743 : List PatternKey := [⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove442), (target4024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove933)]

theorem rep3743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 261) =
    some keys3743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3743 keys3743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 261), keys3743, rep3743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3712
