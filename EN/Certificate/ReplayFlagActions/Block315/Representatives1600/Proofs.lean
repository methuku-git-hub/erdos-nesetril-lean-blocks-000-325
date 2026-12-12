module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets01
public import EN.Certificate.ReplayFlagActions.Block315.Targets02
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayFlagActions.Block315.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys1600 : List PatternKey := [⟨6, 1783, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1595, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove172), (target2067, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove390)]

theorem rep1600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 108) =
    some keys1600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 witnesses1600 keys1600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 108), keys1600, rep1600⟩

def keys1601 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1577, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove172), (target2026, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove390)]

theorem rep1601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 109) =
    some keys1601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 witnesses1601 keys1601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 109), keys1601, rep1601⟩

def keys1602 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1601, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove172), (target2042, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove390)]

theorem rep1602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 110) =
    some keys1602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 witnesses1602 keys1602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 110), keys1602, rep1602⟩

def keys1603 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1604, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove172), (target2052, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove390)]

theorem rep1603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 111) =
    some keys1603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 witnesses1603 keys1603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 111), keys1603, rep1603⟩

def keys1604 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses1604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 112) =
    some keys1604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template96 witnesses1604 keys1604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 112), keys1604, rep1604⟩

def keys1605 : List PatternKey := [⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses1605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target167, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 113) =
    some keys1605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template96 witnesses1605 keys1605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 113), keys1605, rep1605⟩

def keys1606 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses1606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target172, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 114) =
    some keys1606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template96 witnesses1606 keys1606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 114), keys1606, rep1606⟩

def keys1607 : List PatternKey := [⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses1607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target149, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 115) =
    some keys1607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template96 witnesses1607 keys1607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 115), keys1607, rep1607⟩

def keys1608 : List PatternKey := [⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target761, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove59), (target1072, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove272)]

theorem rep1608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 21) =
    some keys1608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template79 witnesses1608 keys1608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 21), keys1608, rep1608⟩

def keys1609 : List PatternKey := [⟨6, 247, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove63), (target1115, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys1609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1609 keys1609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys1609, rep1609⟩

def keys1610 : List PatternKey := [⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target800, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove61), (target1138, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 23) =
    some keys1610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1610 keys1610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 23), keys1610, rep1610⟩

def keys1611 : List PatternKey := [⟨6, 247, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target802, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove63), (target1147, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 24) =
    some keys1611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1611 keys1611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 24), keys1611, rep1611⟩

def keys1612 : List PatternKey := [⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target800, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove62), (target1127, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 25) =
    some keys1612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1612 keys1612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 25), keys1612, rep1612⟩

def keys1613 : List PatternKey := [⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove63), (target1160, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 26) =
    some keys1613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1613 keys1613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 26), keys1613, rep1613⟩

def keys1614 : List PatternKey := [⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove64), (target1154, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 27) =
    some keys1614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1614 keys1614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 27), keys1614, rep1614⟩

def keys1615 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses1615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 28) =
    some keys1615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 witnesses1615 keys1615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 28), keys1615, rep1615⟩

def keys1616 : List PatternKey := [⟨6, 691, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target878, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove75), (target1418, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove280)]

theorem rep1616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 29) =
    some keys1616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 witnesses1616 keys1616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 29), keys1616, rep1616⟩

def keys1617 : List PatternKey := [⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩]

def witnesses1617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove6)]

theorem rep1617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 30) =
    some keys1617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 witnesses1617 keys1617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 30), keys1617, rep1617⟩

def keys1618 : List PatternKey := [⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target881, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove76), (target1421, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove281)]

theorem rep1618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 31) =
    some keys1618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 witnesses1618 keys1618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 31), keys1618, rep1618⟩

def keys1619 : List PatternKey := [⟨5, 59, 3, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses1619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 32) =
    some keys1619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 witnesses1619 keys1619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 32), keys1619, rep1619⟩

def keys1620 : List PatternKey := [⟨6, 691, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target884, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove75), (target1429, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove280)]

theorem rep1620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 33) =
    some keys1620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 witnesses1620 keys1620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 33), keys1620, rep1620⟩

def keys1621 : List PatternKey := [⟨5, 59, 1, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses1621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target160, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 34) =
    some keys1621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 witnesses1621 keys1621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 34), keys1621, rep1621⟩

def keys1622 : List PatternKey := [⟨6, 691, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target877, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove77), (target1435, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove280)]

theorem rep1622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 35) =
    some keys1622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 witnesses1622 keys1622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 35), keys1622, rep1622⟩

def keys1623 : List PatternKey := [⟨6, 691, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target883, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove78), (target1439, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove280)]

theorem rep1623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys1623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 witnesses1623 keys1623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys1623, rep1623⟩

def keys1624 : List PatternKey := [⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target915, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1454, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove284)]

theorem rep1624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys1624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1624 keys1624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys1624, rep1624⟩

def keys1625 : List PatternKey := [⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target927, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1470, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove284)]

theorem rep1625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 38) =
    some keys1625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1625 keys1625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 38), keys1625, rep1625⟩

def keys1626 : List PatternKey := [⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target940, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1477, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove284)]

theorem rep1626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 39) =
    some keys1626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1626 keys1626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 39), keys1626, rep1626⟩

def keys1627 : List PatternKey := [⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target935, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1460, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove285)]

theorem rep1627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 40) =
    some keys1627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1627 keys1627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 40), keys1627, rep1627⟩

def keys1628 : List PatternKey := [⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target946, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1481, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove284)]

theorem rep1628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 41) =
    some keys1628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1628 keys1628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 41), keys1628, rep1628⟩

def keys1629 : List PatternKey := [⟨6, 695, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target951, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1486, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove285)]

theorem rep1629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 42) =
    some keys1629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1629 keys1629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 42), keys1629, rep1629⟩

def keys1630 : List PatternKey := [⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1526, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 43) =
    some keys1630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1630 keys1630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 43), keys1630, rep1630⟩

def keys1631 : List PatternKey := [⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target937, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1539, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 44) =
    some keys1631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1631 keys1631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 44), keys1631, rep1631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end EN.Certificate.ReplayFlagActions.Block315.Representatives1600
