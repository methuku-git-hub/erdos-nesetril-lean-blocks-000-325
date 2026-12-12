module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys1728 : List PatternKey := [⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 243) =
    some keys1728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1728 keys1728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 243), keys1728, rep1728⟩

def keys1729 : List PatternKey := [⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 244) =
    some keys1729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1729 keys1729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 244), keys1729, rep1729⟩

def keys1730 : List PatternKey := [⟨7, 7926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep1730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 246) =
    some keys1730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1730 keys1730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 246), keys1730, rep1730⟩

def keys1731 : List PatternKey := [⟨7, 7926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep1731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 247) =
    some keys1731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1731 keys1731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 247), keys1731, rep1731⟩

def keys1732 : List PatternKey := [⟨7, 7926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep1732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 248) =
    some keys1732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1732 keys1732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 248), keys1732, rep1732⟩

def keys1733 : List PatternKey := [⟨7, 7926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep1733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 250) =
    some keys1733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1733 keys1733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 250), keys1733, rep1733⟩

def keys1734 : List PatternKey := [⟨7, 7926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep1734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 251) =
    some keys1734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1734 keys1734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 251), keys1734, rep1734⟩

def keys1735 : List PatternKey := [⟨7, 7926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep1735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 252) =
    some keys1735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1735 keys1735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 252), keys1735, rep1735⟩

def keys1736 : List PatternKey := [⟨7, 7926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep1736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 253) =
    some keys1736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1736 keys1736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 253), keys1736, rep1736⟩

def keys1737 : List PatternKey := [⟨7, 7927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep1737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 255) =
    some keys1737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1737 keys1737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 255), keys1737, rep1737⟩

def keys1738 : List PatternKey := [⟨7, 7927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep1738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 256) =
    some keys1738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1738 keys1738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 256), keys1738, rep1738⟩

def keys1739 : List PatternKey := [⟨7, 7927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep1739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 257) =
    some keys1739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1739 keys1739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 257), keys1739, rep1739⟩

def keys1740 : List PatternKey := [⟨7, 7927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep1740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 259) =
    some keys1740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1740 keys1740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 259), keys1740, rep1740⟩

def keys1741 : List PatternKey := [⟨7, 7927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep1741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 260) =
    some keys1741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1741 keys1741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 260), keys1741, rep1741⟩

def keys1742 : List PatternKey := [⟨7, 7927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep1742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 261) =
    some keys1742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1742 keys1742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 261), keys1742, rep1742⟩

def keys1743 : List PatternKey := [⟨7, 7927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep1743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 262) =
    some keys1743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1743 keys1743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 262), keys1743, rep1743⟩

def keys1744 : List PatternKey := [⟨7, 7927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep1744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 263) =
    some keys1744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1744 keys1744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 263), keys1744, rep1744⟩

def keys1745 : List PatternKey := [⟨5, 31, 0, 0, #[0, 0, 2, 0, 0]⟩]

def witnesses1745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove2)]

theorem rep1745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys1745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1745 keys1745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys1745, rep1745⟩

def keys1746 : List PatternKey := [⟨6, 123, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys1746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1746 keys1746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys1746, rep1746⟩

def keys1747 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩]

def witnesses1747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove2)]

theorem rep1747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys1747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1747 keys1747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys1747, rep1747⟩

def keys1748 : List PatternKey := [⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys1748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1748 keys1748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys1748, rep1748⟩

def keys1749 : List PatternKey := [⟨5, 31, 0, 4, #[0, 0, 2, 0, 0]⟩]

def witnesses1749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove2)]

theorem rep1749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys1749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1749 keys1749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys1749, rep1749⟩

def keys1750 : List PatternKey := [⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 25) =
    some keys1750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1750 keys1750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 25), keys1750, rep1750⟩

def keys1751 : List PatternKey := [⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 26) =
    some keys1751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1751 keys1751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 26), keys1751, rep1751⟩

def keys1752 : List PatternKey := [⟨6, 127, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep1752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 27) =
    some keys1752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1752 keys1752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 27), keys1752, rep1752⟩

def keys1753 : List PatternKey := [⟨6, 127, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep1753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys1753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1753 keys1753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys1753, rep1753⟩

def keys1754 : List PatternKey := [⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep1754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 29) =
    some keys1754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1754 keys1754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 29), keys1754, rep1754⟩

def keys1755 : List PatternKey := [⟨6, 127, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep1755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys1755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1755 keys1755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys1755, rep1755⟩

def keys1756 : List PatternKey := [⟨6, 127, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep1756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys1756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1756 keys1756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys1756, rep1756⟩

def keys1757 : List PatternKey := [⟨6, 127, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep1757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys1757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1757 keys1757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys1757, rep1757⟩

def keys1758 : List PatternKey := [⟨5, 31, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses1758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep1758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 34) =
    some keys1758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1758 keys1758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 34), keys1758, rep1758⟩

def keys1759 : List PatternKey := [⟨6, 123, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove19)]

theorem rep1759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 35) =
    some keys1759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1759 keys1759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 35), keys1759, rep1759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1728, representative1729, representative1730, representative1731, representative1732, representative1733, representative1734, representative1735, representative1736, representative1737, representative1738, representative1739, representative1740, representative1741, representative1742, representative1743, representative1744, representative1745, representative1746, representative1747, representative1748, representative1749, representative1750, representative1751, representative1752, representative1753, representative1754, representative1755, representative1756, representative1757, representative1758, representative1759]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1728
