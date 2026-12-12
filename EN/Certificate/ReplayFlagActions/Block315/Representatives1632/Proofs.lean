module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets02
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys1632 : List PatternKey := [⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target939, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1549, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 45) =
    some keys1632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1632 keys1632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 45), keys1632, rep1632⟩

def keys1633 : List PatternKey := [⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target922, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1563, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 46) =
    some keys1633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1633 keys1633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 46), keys1633, rep1633⟩

def keys1634 : List PatternKey := [⟨6, 695, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1557, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 47) =
    some keys1634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1634 keys1634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 47), keys1634, rep1634⟩

def keys1635 : List PatternKey := [⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target941, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1569, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 48) =
    some keys1635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1635 keys1635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 48), keys1635, rep1635⟩

def keys1636 : List PatternKey := [⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1025, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1588, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 49) =
    some keys1636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1636 keys1636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 49), keys1636, rep1636⟩

def keys1637 : List PatternKey := [⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove93), (target1606, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 50) =
    some keys1637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1637 keys1637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 50), keys1637, rep1637⟩

def keys1638 : List PatternKey := [⟨6, 759, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1041, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1615, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 51) =
    some keys1638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1638 keys1638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 51), keys1638, rep1638⟩

def keys1639 : List PatternKey := [⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove94), (target1594, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove300)]

theorem rep1639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 52) =
    some keys1639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1639 keys1639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 52), keys1639, rep1639⟩

def keys1640 : List PatternKey := [⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1032, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1624, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 53) =
    some keys1640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1640 keys1640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 53), keys1640, rep1640⟩

def keys1641 : List PatternKey := [⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1032, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove96), (target1620, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 54) =
    some keys1641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1641 keys1641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 54), keys1641, rep1641⟩

def keys1642 : List PatternKey := [⟨6, 759, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1042, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1629, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove300)]

theorem rep1642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 55) =
    some keys1642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1642 keys1642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 55), keys1642, rep1642⟩

def keys1643 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses1643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 56) =
    some keys1643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1643 keys1643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 56), keys1643, rep1643⟩

def keys1644 : List PatternKey := [⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target887, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1697, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove328)]

theorem rep1644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 57) =
    some keys1644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1644 keys1644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 57), keys1644, rep1644⟩

def keys1645 : List PatternKey := [⟨5, 59, 1, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses1645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove6)]

theorem rep1645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 58) =
    some keys1645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1645 keys1645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 58), keys1645, rep1645⟩

def keys1646 : List PatternKey := [⟨6, 694, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target898, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1706, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove328)]

theorem rep1646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 59) =
    some keys1646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1646 keys1646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 59), keys1646, rep1646⟩

def keys1647 : List PatternKey := [⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses1647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 60) =
    some keys1647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1647 keys1647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 60), keys1647, rep1647⟩

def keys1648 : List PatternKey := [⟨6, 694, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target896, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1705, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove328)]

theorem rep1648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 61) =
    some keys1648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1648 keys1648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 61), keys1648, rep1648⟩

def keys1649 : List PatternKey := [⟨5, 59, 1, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses1649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target159, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 62) =
    some keys1649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1649 keys1649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 62), keys1649, rep1649⟩

def keys1650 : List PatternKey := [⟨6, 694, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target892, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1703, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove328)]

theorem rep1650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 63) =
    some keys1650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1650 keys1650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 63), keys1650, rep1650⟩

def keys1651 : List PatternKey := [⟨6, 694, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target897, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1708, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove328)]

theorem rep1651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 64) =
    some keys1651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1651 keys1651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 64), keys1651, rep1651⟩

def keys1652 : List PatternKey := [⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1726, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 65) =
    some keys1652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1652 keys1652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 65), keys1652, rep1652⟩

def keys1653 : List PatternKey := [⟨6, 761, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1745, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove331)]

theorem rep1653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 66) =
    some keys1653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1653 keys1653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 66), keys1653, rep1653⟩

def keys1654 : List PatternKey := [⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1740, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 67) =
    some keys1654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1654 keys1654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 67), keys1654, rep1654⟩

def keys1655 : List PatternKey := [⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove116), (target1731, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove331)]

theorem rep1655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 68) =
    some keys1655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1655 keys1655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 68), keys1655, rep1655⟩

def keys1656 : List PatternKey := [⟨6, 761, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1750, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 69) =
    some keys1656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1656 keys1656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 69), keys1656, rep1656⟩

def keys1657 : List PatternKey := [⟨6, 761, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1753, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 70) =
    some keys1657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1657 keys1657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 70), keys1657, rep1657⟩

def keys1658 : List PatternKey := [⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1720, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove338)]

theorem rep1658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 71) =
    some keys1658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1658 keys1658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 71), keys1658, rep1658⟩

def keys1659 : List PatternKey := [⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target989, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1741, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove338)]

theorem rep1659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 72) =
    some keys1659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1659 keys1659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 72), keys1659, rep1659⟩

def keys1660 : List PatternKey := [⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target987, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1739, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove338)]

theorem rep1660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 73) =
    some keys1660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1660 keys1660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 73), keys1660, rep1660⟩

def keys1661 : List PatternKey := [⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1736, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove339)]

theorem rep1661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 74) =
    some keys1661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1661 keys1661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 74), keys1661, rep1661⟩

def keys1662 : List PatternKey := [⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target969, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1722, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove339)]

theorem rep1662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 75) =
    some keys1662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1662 keys1662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 75), keys1662, rep1662⟩

def keys1663 : List PatternKey := [⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target991, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1744, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove338)]

theorem rep1663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 76) =
    some keys1663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1663 keys1663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 76), keys1663, rep1663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end EN.Certificate.ReplayFlagActions.Block315.Representatives1632
