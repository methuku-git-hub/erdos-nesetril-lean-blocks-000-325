module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets00
public import EN.Certificate.ReplayFlagActions.Block108.Targets02
public import EN.Certificate.ReplayFlagActions.Block108.Targets03
public import EN.Certificate.ReplayFlagActions.Block108.Targets04
public import EN.Certificate.ReplayFlagActions.Block108.Targets05
public import EN.Certificate.ReplayFlagActions.Block108.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys1728 : List PatternKey := [⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target727, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove66), (target1019, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove273)]

theorem rep1728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 27) =
    some keys1728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template92 witnesses1728 keys1728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 27), keys1728, rep1728⟩

def keys1729 : List PatternKey := [⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses1729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target181, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove8)]

theorem rep1729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 28) =
    some keys1729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template93 witnesses1729 keys1729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 28), keys1729, rep1729⟩

def keys1730 : List PatternKey := [⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target815, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove79), (target1209, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove279)]

theorem rep1730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 29) =
    some keys1730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template94 witnesses1730 keys1730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 29), keys1730, rep1730⟩

def keys1731 : List PatternKey := [⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses1731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove8)]

theorem rep1731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 30) =
    some keys1731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template93 witnesses1731 keys1731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 30), keys1731, rep1731⟩

def keys1732 : List PatternKey := [⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target814, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove79), (target1207, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove279)]

theorem rep1732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 31) =
    some keys1732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template94 witnesses1732 keys1732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 31), keys1732, rep1732⟩

def keys1733 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses1733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove8)]

theorem rep1733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 32) =
    some keys1733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template93 witnesses1733 keys1733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 32), keys1733, rep1733⟩

def keys1734 : List PatternKey := [⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target817, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove79), (target1210, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove279)]

theorem rep1734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 33) =
    some keys1734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template94 witnesses1734 keys1734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 33), keys1734, rep1734⟩

def keys1735 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses1735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove8)]

theorem rep1735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 34) =
    some keys1735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template93 witnesses1735 keys1735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 34), keys1735, rep1735⟩

def keys1736 : List PatternKey := [⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target818, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove79), (target1211, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove279)]

theorem rep1736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 35) =
    some keys1736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template94 witnesses1736 keys1736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 35), keys1736, rep1736⟩

def keys1737 : List PatternKey := [⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove79), (target1212, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove279)]

theorem rep1737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 36) =
    some keys1737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template94 witnesses1737 keys1737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 36), keys1737, rep1737⟩

def keys1738 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove81), (target1230, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove287)]

theorem rep1738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 37) =
    some keys1738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 witnesses1738 keys1738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 37), keys1738, rep1738⟩

def keys1739 : List PatternKey := [⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target866, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove82), (target1228, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove287)]

theorem rep1739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 38) =
    some keys1739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 witnesses1739 keys1739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 38), keys1739, rep1739⟩

def keys1740 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove82), (target1231, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove287)]

theorem rep1740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 39) =
    some keys1740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 witnesses1740 keys1740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 39), keys1740, rep1740⟩

def keys1741 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target869, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove82), (target1230, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove289)]

theorem rep1741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 40) =
    some keys1741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 witnesses1741 keys1741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 40), keys1741, rep1741⟩

def keys1742 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove82), (target1232, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove287)]

theorem rep1742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 41) =
    some keys1742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 witnesses1742 keys1742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 41), keys1742, rep1742⟩

def keys1743 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target872, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove82), (target1232, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove289)]

theorem rep1743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 42) =
    some keys1743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 witnesses1743 keys1743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 42), keys1743, rep1743⟩

def keys1744 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove92), (target1331, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove294)]

theorem rep1744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 43) =
    some keys1744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 witnesses1744 keys1744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 43), keys1744, rep1744⟩

def keys1745 : List PatternKey := [⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target955, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove92), (target1336, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove294)]

theorem rep1745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 44) =
    some keys1745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 witnesses1745 keys1745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 44), keys1745, rep1745⟩

def keys1746 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove92), (target1338, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove294)]

theorem rep1746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 45) =
    some keys1746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 witnesses1746 keys1746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 45), keys1746, rep1746⟩

def keys1747 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove92), (target1340, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove294)]

theorem rep1747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 46) =
    some keys1747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 witnesses1747 keys1747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 46), keys1747, rep1747⟩

def keys1748 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target959, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove92), (target1339, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove294)]

theorem rep1748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 47) =
    some keys1748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 witnesses1748 keys1748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 47), keys1748, rep1748⟩

def keys1749 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove92), (target1342, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove294)]

theorem rep1749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 48) =
    some keys1749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 witnesses1749 keys1749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 48), keys1749, rep1749⟩

def keys1750 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove97), (target1355, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove298)]

theorem rep1750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 49) =
    some keys1750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 witnesses1750 keys1750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 49), keys1750, rep1750⟩

def keys1751 : List PatternKey := [⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1009, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove97), (target1360, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove298)]

theorem rep1751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 50) =
    some keys1751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 witnesses1751 keys1751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 50), keys1751, rep1751⟩

def keys1752 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1012, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove97), (target1362, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove298)]

theorem rep1752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 51) =
    some keys1752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 witnesses1752 keys1752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 51), keys1752, rep1752⟩

def keys1753 : List PatternKey := [⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1010, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove97), (target1355, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove300)]

theorem rep1753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 52) =
    some keys1753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 witnesses1753 keys1753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 52), keys1753, rep1753⟩

def keys1754 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1013, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove97), (target1364, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove298)]

theorem rep1754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 53) =
    some keys1754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 witnesses1754 keys1754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 53), keys1754, rep1754⟩

def keys1755 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1014, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove97), (target1363, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove298)]

theorem rep1755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 54) =
    some keys1755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 witnesses1755 keys1755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 54), keys1755, rep1755⟩

def keys1756 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1016, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove97), (target1364, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove300)]

theorem rep1756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 55) =
    some keys1756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 witnesses1756 keys1756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 55), keys1756, rep1756⟩

def keys1757 : List PatternKey := [⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove8)]

theorem rep1757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 56) =
    some keys1757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template98 witnesses1757 keys1757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 56), keys1757, rep1757⟩

def keys1758 : List PatternKey := [⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1035, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove113), (target1412, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove326)]

theorem rep1758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 57) =
    some keys1758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template99 witnesses1758 keys1758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 57), keys1758, rep1758⟩

def keys1759 : List PatternKey := [⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove8)]

theorem rep1759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 58) =
    some keys1759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template98 witnesses1759 keys1759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 58), keys1759, rep1759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1728, representative1729, representative1730, representative1731, representative1732, representative1733, representative1734, representative1735, representative1736, representative1737, representative1738, representative1739, representative1740, representative1741, representative1742, representative1743, representative1744, representative1745, representative1746, representative1747, representative1748, representative1749, representative1750, representative1751, representative1752, representative1753, representative1754, representative1755, representative1756, representative1757, representative1758, representative1759]

end EN.Certificate.ReplayFlagActions.Block108.Representatives1728
