module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets02
public import EN.Certificate.ReplayFlagActions.Block106.Targets04
public import EN.Certificate.ReplayFlagActions.Block106.Targets05
public import EN.Certificate.ReplayFlagActions.Block106.Targets06
public import EN.Certificate.ReplayFlagActions.Block106.Targets07
public import EN.Certificate.ReplayFlagActions.Block106.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys1632 : List PatternKey := [⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove181), (target1243, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove390)]

theorem rep1632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 76) =
    some keys1632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 witnesses1632 keys1632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 76), keys1632, rep1632⟩

def keys1633 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove181), (target1234, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove390)]

theorem rep1633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 77) =
    some keys1633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 witnesses1633 keys1633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 77), keys1633, rep1633⟩

def keys1634 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target897, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove181), (target1240, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove390)]

theorem rep1634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 78) =
    some keys1634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 witnesses1634 keys1634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 78), keys1634, rep1634⟩

def keys1635 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1183, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove197), (target1305, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove401)]

theorem rep1635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 79) =
    some keys1635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 witnesses1635 keys1635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 79), keys1635, rep1635⟩

def keys1636 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove197), (target1308, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove401)]

theorem rep1636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 80) =
    some keys1636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 witnesses1636 keys1636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 80), keys1636, rep1636⟩

def keys1637 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove197), (target1309, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove401)]

theorem rep1637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 81) =
    some keys1637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 witnesses1637 keys1637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 81), keys1637, rep1637⟩

def keys1638 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1197, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove197), (target1296, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove401)]

theorem rep1638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 82) =
    some keys1638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 witnesses1638 keys1638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 82), keys1638, rep1638⟩

def keys1639 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1193, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove197), (target1290, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove401)]

theorem rep1639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 83) =
    some keys1639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 witnesses1639 keys1639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 83), keys1639, rep1639⟩

def keys1640 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1198, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove197), (target1301, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove401)]

theorem rep1640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 84) =
    some keys1640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 witnesses1640 keys1640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 84), keys1640, rep1640⟩

def keys1641 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove200), (target1328, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove405)]

theorem rep1641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 85) =
    some keys1641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 witnesses1641 keys1641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 85), keys1641, rep1641⟩

def keys1642 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1228, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove200), (target1331, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove405)]

theorem rep1642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 86) =
    some keys1642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 witnesses1642 keys1642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 86), keys1642, rep1642⟩

def keys1643 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove200), (target1313, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove405)]

theorem rep1643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 87) =
    some keys1643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 witnesses1643 keys1643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 87), keys1643, rep1643⟩

def keys1644 : List PatternKey := [⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove200), (target1332, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove405)]

theorem rep1644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 88) =
    some keys1644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 witnesses1644 keys1644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 88), keys1644, rep1644⟩

def keys1645 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove200), (target1320, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove405)]

theorem rep1645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 89) =
    some keys1645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 witnesses1645 keys1645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 89), keys1645, rep1645⟩

def keys1646 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1233, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove200), (target1316, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove405)]

theorem rep1646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 90) =
    some keys1646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 witnesses1646 keys1646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 90), keys1646, rep1646⟩

def keys1647 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1239, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove200), (target1324, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove405)]

theorem rep1647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 91) =
    some keys1647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 witnesses1647 keys1647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 91), keys1647, rep1647⟩

def keys1648 : List PatternKey := [⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove87), (target778, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove268)]

theorem rep1648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys1648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 witnesses1648 keys1648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys1648, rep1648⟩

def keys1649 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove89), (target1032, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove272)]

theorem rep1649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys1649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 witnesses1649 keys1649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys1649, rep1649⟩

def keys1650 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove89), (target1035, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove274)]

theorem rep1650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys1650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 witnesses1650 keys1650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys1650, rep1650⟩

def keys1651 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove89), (target1038, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove272)]

theorem rep1651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 36) =
    some keys1651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 witnesses1651 keys1651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 36), keys1651, rep1651⟩

def keys1652 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove89), (target1040, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove274)]

theorem rep1652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 37) =
    some keys1652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 witnesses1652 keys1652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 37), keys1652, rep1652⟩

def keys1653 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target721, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove89), (target1036, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove274)]

theorem rep1653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 38) =
    some keys1653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 witnesses1653 keys1653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 38), keys1653, rep1653⟩

def keys1654 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target766, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove94), (target1054, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove277)]

theorem rep1654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 39) =
    some keys1654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 witnesses1654 keys1654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 39), keys1654, rep1654⟩

def keys1655 : List PatternKey := [⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove94), (target1058, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove278)]

theorem rep1655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 40) =
    some keys1655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 witnesses1655 keys1655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 40), keys1655, rep1655⟩

def keys1656 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target766, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove95), (target1046, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove278)]

theorem rep1656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 41) =
    some keys1656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 witnesses1656 keys1656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 41), keys1656, rep1656⟩

def keys1657 : List PatternKey := [⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target779, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove94), (target1066, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove277)]

theorem rep1657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 42) =
    some keys1657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 witnesses1657 keys1657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 42), keys1657, rep1657⟩

def keys1658 : List PatternKey := [⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove94), (target1064, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove277)]

theorem rep1658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 43) =
    some keys1658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 witnesses1658 keys1658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 43), keys1658, rep1658⟩

def keys1659 : List PatternKey := [⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target779, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove95), (target1061, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove278)]

theorem rep1659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 44) =
    some keys1659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 witnesses1659 keys1659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 44), keys1659, rep1659⟩

def keys1660 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses1660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target169, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep1660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 45) =
    some keys1660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template106 witnesses1660 keys1660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 45), keys1660, rep1660⟩

def keys1661 : List PatternKey := [⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target790, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove115), (target1114, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove322)]

theorem rep1661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 46) =
    some keys1661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 witnesses1661 keys1661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 46), keys1661, rep1661⟩

def keys1662 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses1662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target180, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove11)]

theorem rep1662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 47) =
    some keys1662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template106 witnesses1662 keys1662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 47), keys1662, rep1662⟩

def keys1663 : List PatternKey := [⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove116), (target1112, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove322)]

theorem rep1663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 48) =
    some keys1663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 witnesses1663 keys1663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 48), keys1663, rep1663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end EN.Certificate.ReplayFlagActions.Block106.Representatives1632
