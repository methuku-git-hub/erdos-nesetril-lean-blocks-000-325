module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8640 : List PatternKey := [⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove269), (target6652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 113) =
    some keys8640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8640 keys8640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 113), keys8640, rep8640⟩

def keys8641 : List PatternKey := [⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove264), (target6653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 114) =
    some keys8641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8641 keys8641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 114), keys8641, rep8641⟩

def keys8642 : List PatternKey := [⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 115) =
    some keys8642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8642 keys8642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 115), keys8642, rep8642⟩

def keys8643 : List PatternKey := [⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 116) =
    some keys8643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8643 keys8643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 116), keys8643, rep8643⟩

def keys8644 : List PatternKey := [⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 117) =
    some keys8644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8644 keys8644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 117), keys8644, rep8644⟩

def keys8645 : List PatternKey := [⟨7, 43901, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 118) =
    some keys8645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8645 keys8645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 118), keys8645, rep8645⟩

def keys8646 : List PatternKey := [⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 119) =
    some keys8646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8646 keys8646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 119), keys8646, rep8646⟩

def keys8647 : List PatternKey := [⟨7, 43901, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 120) =
    some keys8647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8647 keys8647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 120), keys8647, rep8647⟩

def keys8648 : List PatternKey := [⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 121) =
    some keys8648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8648 keys8648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 121), keys8648, rep8648⟩

def keys8649 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 122) =
    some keys8649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8649 keys8649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 122), keys8649, rep8649⟩

def keys8650 : List PatternKey := [⟨7, 43903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 123) =
    some keys8650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8650 keys8650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 123), keys8650, rep8650⟩

def keys8651 : List PatternKey := [⟨7, 43903, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 124) =
    some keys8651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8651 keys8651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 124), keys8651, rep8651⟩

def keys8652 : List PatternKey := [⟨7, 43903, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 125) =
    some keys8652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8652 keys8652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 125), keys8652, rep8652⟩

def keys8653 : List PatternKey := [⟨7, 43903, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 126) =
    some keys8653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8653 keys8653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 126), keys8653, rep8653⟩

def keys8654 : List PatternKey := [⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (target6797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 127) =
    some keys8654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8654 keys8654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 127), keys8654, rep8654⟩

def keys8655 : List PatternKey := [⟨7, 43903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 128) =
    some keys8655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8655 keys8655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 128), keys8655, rep8655⟩

def keys8656 : List PatternKey := [⟨7, 43903, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 129) =
    some keys8656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8656 keys8656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 129), keys8656, rep8656⟩

def keys8657 : List PatternKey := [⟨7, 43903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 130) =
    some keys8657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8657 keys8657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 130), keys8657, rep8657⟩

def keys8658 : List PatternKey := [⟨7, 43903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 131) =
    some keys8658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8658 keys8658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 131), keys8658, rep8658⟩

def keys8659 : List PatternKey := [⟨7, 42239, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 163) =
    some keys8659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8659 keys8659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 163), keys8659, rep8659⟩

def keys8660 : List PatternKey := [⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 164) =
    some keys8660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8660 keys8660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 164), keys8660, rep8660⟩

def keys8661 : List PatternKey := [⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (target7301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 178) =
    some keys8661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8661 keys8661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 178), keys8661, rep8661⟩

def keys8662 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (target7302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 179) =
    some keys8662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8662 keys8662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 179), keys8662, rep8662⟩

def keys8663 : List PatternKey := [⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 180) =
    some keys8663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8663 keys8663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 180), keys8663, rep8663⟩

def keys8664 : List PatternKey := [⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 181) =
    some keys8664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8664 keys8664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 181), keys8664, rep8664⟩

def keys8665 : List PatternKey := [⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 182) =
    some keys8665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8665 keys8665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 182), keys8665, rep8665⟩

def keys8666 : List PatternKey := [⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 183) =
    some keys8666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8666 keys8666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 183), keys8666, rep8666⟩

def keys8667 : List PatternKey := [⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 184) =
    some keys8667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8667 keys8667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 184), keys8667, rep8667⟩

def keys8668 : List PatternKey := [⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 185) =
    some keys8668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8668 keys8668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 185), keys8668, rep8668⟩

def keys8669 : List PatternKey := [⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 186) =
    some keys8669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8669 keys8669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 186), keys8669, rep8669⟩

def keys8670 : List PatternKey := [⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 187) =
    some keys8670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8670 keys8670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 187), keys8670, rep8670⟩

def keys8671 : List PatternKey := [⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 188) =
    some keys8671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8671 keys8671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 188), keys8671, rep8671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8640, representative8641, representative8642, representative8643, representative8644, representative8645, representative8646, representative8647, representative8648, representative8649, representative8650, representative8651, representative8652, representative8653, representative8654, representative8655, representative8656, representative8657, representative8658, representative8659, representative8660, representative8661, representative8662, representative8663, representative8664, representative8665, representative8666, representative8667, representative8668, representative8669, representative8670, representative8671]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8640
