module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys3680 : List PatternKey := [⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 118) =
    some keys3680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3680 keys3680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 118), keys3680, rep3680⟩

def keys3681 : List PatternKey := [⟨7, 6909, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 119) =
    some keys3681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3681 keys3681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 119), keys3681, rep3681⟩

def keys3682 : List PatternKey := [⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 120) =
    some keys3682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3682 keys3682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 120), keys3682, rep3682⟩

def keys3683 : List PatternKey := [⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 121) =
    some keys3683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3683 keys3683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 121), keys3683, rep3683⟩

def keys3684 : List PatternKey := [⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 122) =
    some keys3684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3684 keys3684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 122), keys3684, rep3684⟩

def keys3685 : List PatternKey := [⟨7, 6911, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 123) =
    some keys3685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3685 keys3685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 123), keys3685, rep3685⟩

def keys3686 : List PatternKey := [⟨7, 6911, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 124) =
    some keys3686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3686 keys3686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 124), keys3686, rep3686⟩

def keys3687 : List PatternKey := [⟨7, 6911, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 125) =
    some keys3687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3687 keys3687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 125), keys3687, rep3687⟩

def keys3688 : List PatternKey := [⟨7, 6911, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 126) =
    some keys3688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3688 keys3688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 126), keys3688, rep3688⟩

def keys3689 : List PatternKey := [⟨7, 6911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove224), (target3390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 127) =
    some keys3689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3689 keys3689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 127), keys3689, rep3689⟩

def keys3690 : List PatternKey := [⟨7, 6911, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 128) =
    some keys3690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3690 keys3690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 128), keys3690, rep3690⟩

def keys3691 : List PatternKey := [⟨7, 6911, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 129) =
    some keys3691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3691 keys3691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 129), keys3691, rep3691⟩

def keys3692 : List PatternKey := [⟨7, 6911, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 130) =
    some keys3692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3692 keys3692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 130), keys3692, rep3692⟩

def keys3693 : List PatternKey := [⟨7, 6911, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 131) =
    some keys3693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3693 keys3693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 131), keys3693, rep3693⟩

def keys3694 : List PatternKey := [⟨7, 7741, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (target3612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 197) =
    some keys3694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3694 keys3694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 197), keys3694, rep3694⟩

def keys3695 : List PatternKey := [⟨7, 7741, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (target3625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 198) =
    some keys3695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3695 keys3695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 198), keys3695, rep3695⟩

def keys3696 : List PatternKey := [⟨7, 7741, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (target3632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 199) =
    some keys3696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3696 keys3696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 199), keys3696, rep3696⟩

def keys3697 : List PatternKey := [⟨7, 7741, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (target3639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 201) =
    some keys3697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3697 keys3697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 201), keys3697, rep3697⟩

def keys3698 : List PatternKey := [⟨7, 7741, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (target3636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 202) =
    some keys3698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3698 keys3698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 202), keys3698, rep3698⟩

def keys3699 : List PatternKey := [⟨7, 7743, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (target3653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 204) =
    some keys3699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3699 keys3699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 204), keys3699, rep3699⟩

def keys3700 : List PatternKey := [⟨7, 7743, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove399), (target3666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 205) =
    some keys3700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3700 keys3700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 205), keys3700, rep3700⟩

def keys3701 : List PatternKey := [⟨7, 7743, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (target3673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 206) =
    some keys3701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3701 keys3701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 206), keys3701, rep3701⟩

def keys3702 : List PatternKey := [⟨7, 7743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove399), (target3645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 208) =
    some keys3702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3702 keys3702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 208), keys3702, rep3702⟩

def keys3703 : List PatternKey := [⟨7, 7743, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (target3680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 209) =
    some keys3703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3703 keys3703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 209), keys3703, rep3703⟩

def keys3704 : List PatternKey := [⟨7, 7743, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (target3677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 210) =
    some keys3704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3704 keys3704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 210), keys3704, rep3704⟩

def keys3705 : List PatternKey := [⟨7, 7805, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (target3841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 212) =
    some keys3705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3705 keys3705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 212), keys3705, rep3705⟩

def keys3706 : List PatternKey := [⟨7, 7805, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (target3856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 213) =
    some keys3706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3706 keys3706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 213), keys3706, rep3706⟩

def keys3707 : List PatternKey := [⟨7, 7805, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (target3864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 214) =
    some keys3707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3707 keys3707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 214), keys3707, rep3707⟩

def keys3708 : List PatternKey := [⟨7, 7805, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (target3880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 216) =
    some keys3708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3708 keys3708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 216), keys3708, rep3708⟩

def keys3709 : List PatternKey := [⟨7, 7805, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (target3869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 217) =
    some keys3709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3709 keys3709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 217), keys3709, rep3709⟩

def keys3710 : List PatternKey := [⟨7, 7805, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove404), (target3877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove883)]

theorem rep3710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 218) =
    some keys3710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3710 keys3710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 218), keys3710, rep3710⟩

def keys3711 : List PatternKey := [⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove407), (target3898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove886)]

theorem rep3711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 220) =
    some keys3711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3711 keys3711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 220), keys3711, rep3711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3680, representative3681, representative3682, representative3683, representative3684, representative3685, representative3686, representative3687, representative3688, representative3689, representative3690, representative3691, representative3692, representative3693, representative3694, representative3695, representative3696, representative3697, representative3698, representative3699, representative3700, representative3701, representative3702, representative3703, representative3704, representative3705, representative3706, representative3707, representative3708, representative3709, representative3710, representative3711]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3680
