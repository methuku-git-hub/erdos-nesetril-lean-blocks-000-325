module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets02
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys1792 : List PatternKey := [⟨6, 1919, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2037, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2233, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 111) =
    some keys1792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1792 keys1792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 111), keys1792, rep1792⟩

def keys1793 : List PatternKey := [⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses1793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target191, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 112) =
    some keys1793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses1793 keys1793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 112), keys1793, rep1793⟩

def keys1794 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses1794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 113) =
    some keys1794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses1794 keys1794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 113), keys1794, rep1794⟩

def keys1795 : List PatternKey := [⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses1795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target202, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 114) =
    some keys1795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses1795 keys1795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 114), keys1795, rep1795⟩

def keys1796 : List PatternKey := [⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses1796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 115) =
    some keys1796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses1796 keys1796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 115), keys1796, rep1796⟩

def keys1797 : List PatternKey := [⟨6, 255, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target807, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove65), (target1201, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove275)]

theorem rep1797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 23) =
    some keys1797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 witnesses1797 keys1797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 23), keys1797, rep1797⟩

def keys1798 : List PatternKey := [⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove65), (target1202, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove275)]

theorem rep1798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 24) =
    some keys1798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 witnesses1798 keys1798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 24), keys1798, rep1798⟩

def keys1799 : List PatternKey := [⟨6, 255, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target808, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove66), (target1195, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove276)]

theorem rep1799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 25) =
    some keys1799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 witnesses1799 keys1799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 25), keys1799, rep1799⟩

def keys1800 : List PatternKey := [⟨6, 255, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target810, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove65), (target1204, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove275)]

theorem rep1800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 26) =
    some keys1800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 witnesses1800 keys1800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 26), keys1800, rep1800⟩

def keys1801 : List PatternKey := [⟨6, 255, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove66), (target1203, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove276)]

theorem rep1801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 27) =
    some keys1801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 witnesses1801 keys1801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 27), keys1801, rep1801⟩

def keys1802 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses1802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 28) =
    some keys1802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 witnesses1802 keys1802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 28), keys1802, rep1802⟩

def keys1803 : List PatternKey := [⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove79), (target1447, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove282)]

theorem rep1803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 29) =
    some keys1803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 witnesses1803 keys1803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 29), keys1803, rep1803⟩

def keys1804 : List PatternKey := [⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses1804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 30) =
    some keys1804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 witnesses1804 keys1804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 30), keys1804, rep1804⟩

def keys1805 : List PatternKey := [⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove79), (target1442, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove282)]

theorem rep1805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 31) =
    some keys1805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 witnesses1805 keys1805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 31), keys1805, rep1805⟩

def keys1806 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses1806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 32) =
    some keys1806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 witnesses1806 keys1806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 32), keys1806, rep1806⟩

def keys1807 : List PatternKey := [⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target911, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove79), (target1450, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove282)]

theorem rep1807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 33) =
    some keys1807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 witnesses1807 keys1807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 33), keys1807, rep1807⟩

def keys1808 : List PatternKey := [⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses1808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target231, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 34) =
    some keys1808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 witnesses1808 keys1808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 34), keys1808, rep1808⟩

def keys1809 : List PatternKey := [⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target913, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove79), (target1452, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove282)]

theorem rep1809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 35) =
    some keys1809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 witnesses1809 keys1809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 35), keys1809, rep1809⟩

def keys1810 : List PatternKey := [⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target915, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove79), (target1454, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove282)]

theorem rep1810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 36) =
    some keys1810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 witnesses1810 keys1810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 36), keys1810, rep1810⟩

def keys1811 : List PatternKey := [⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1002, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove81), (target1491, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove290)]

theorem rep1811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 37) =
    some keys1811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 witnesses1811 keys1811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 37), keys1811, rep1811⟩

def keys1812 : List PatternKey := [⟨6, 703, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1001, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove82), (target1489, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove290)]

theorem rep1812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 38) =
    some keys1812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 witnesses1812 keys1812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 38), keys1812, rep1812⟩

def keys1813 : List PatternKey := [⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1005, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove82), (target1492, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove290)]

theorem rep1813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 39) =
    some keys1813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 witnesses1813 keys1813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 39), keys1813, rep1813⟩

def keys1814 : List PatternKey := [⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1004, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove82), (target1491, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove292)]

theorem rep1814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 40) =
    some keys1814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 witnesses1814 keys1814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 40), keys1814, rep1814⟩

def keys1815 : List PatternKey := [⟨6, 703, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1006, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove82), (target1493, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove290)]

theorem rep1815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 41) =
    some keys1815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 witnesses1815 keys1815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 41), keys1815, rep1815⟩

def keys1816 : List PatternKey := [⟨6, 703, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1007, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove82), (target1493, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove292)]

theorem rep1816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 42) =
    some keys1816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 witnesses1816 keys1816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 42), keys1816, rep1816⟩

def keys1817 : List PatternKey := [⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove92), (target1652, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove297)]

theorem rep1817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 43) =
    some keys1817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 witnesses1817 keys1817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 43), keys1817, rep1817⟩

def keys1818 : List PatternKey := [⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1120, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove92), (target1657, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove297)]

theorem rep1818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 44) =
    some keys1818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 witnesses1818 keys1818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 44), keys1818, rep1818⟩

def keys1819 : List PatternKey := [⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1124, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove92), (target1659, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove297)]

theorem rep1819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 45) =
    some keys1819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 witnesses1819 keys1819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 45), keys1819, rep1819⟩

def keys1820 : List PatternKey := [⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1125, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove92), (target1661, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove297)]

theorem rep1820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 46) =
    some keys1820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 witnesses1820 keys1820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 46), keys1820, rep1820⟩

def keys1821 : List PatternKey := [⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove92), (target1660, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove297)]

theorem rep1821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 47) =
    some keys1821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 witnesses1821 keys1821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 47), keys1821, rep1821⟩

def keys1822 : List PatternKey := [⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1130, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove92), (target1663, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove297)]

theorem rep1822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 48) =
    some keys1822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 witnesses1822 keys1822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 48), keys1822, rep1822⟩

def keys1823 : List PatternKey := [⟨6, 767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1187, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove97), (target1676, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove301)]

theorem rep1823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 49) =
    some keys1823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template102 witnesses1823 keys1823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 49), keys1823, rep1823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end EN.Certificate.ReplayFlagActions.Block315.Representatives1792
