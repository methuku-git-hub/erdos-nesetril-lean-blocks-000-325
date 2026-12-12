module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets04
public import EN.Certificate.ReplayFlagActions.Block106.Targets06
public import EN.Certificate.ReplayFlagActions.Block106.Targets08
public import EN.Certificate.ReplayFlagActions.Block106.Targets09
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

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys1792 : List PatternKey := [⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove151), (target1436, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove357)]

theorem rep1792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 62) =
    some keys1792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 witnesses1792 keys1792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 62), keys1792, rep1792⟩

def keys1793 : List PatternKey := [⟨6, 5911, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1403, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove151), (target1441, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove356)]

theorem rep1793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 63) =
    some keys1793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 witnesses1793 keys1793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 63), keys1793, rep1793⟩

def keys1794 : List PatternKey := [⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1402, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove151), (target1423, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove356)]

theorem rep1794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 64) =
    some keys1794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 witnesses1794 keys1794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 64), keys1794, rep1794⟩

def keys1795 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove151), (target1440, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove357)]

theorem rep1795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 65) =
    some keys1795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 witnesses1795 keys1795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 65), keys1795, rep1795⟩

def keys1796 : List PatternKey := [⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1399, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove153), (target1430, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove356)]

theorem rep1796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 66) =
    some keys1796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 witnesses1796 keys1796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 66), keys1796, rep1796⟩

def keys1797 : List PatternKey := [⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1404, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove151), (target1438, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove356)]

theorem rep1797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 67) =
    some keys1797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 witnesses1797 keys1797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 67), keys1797, rep1797⟩

def keys1798 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove184), (target1453, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove392)]

theorem rep1798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 68) =
    some keys1798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template122 witnesses1798 keys1798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 68), keys1798, rep1798⟩

def keys1799 : List PatternKey := [⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1085, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove183), (target1455, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove391)]

theorem rep1799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 69) =
    some keys1799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template122 witnesses1799 keys1799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 69), keys1799, rep1799⟩

def keys1800 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1074, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove183), (target1447, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove392)]

theorem rep1800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 70) =
    some keys1800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template122 witnesses1800 keys1800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 70), keys1800, rep1800⟩

def keys1801 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove183), (target1447, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove391)]

theorem rep1801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 71) =
    some keys1801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template122 witnesses1801 keys1801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 71), keys1801, rep1801⟩

def keys1802 : List PatternKey := [⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove184), (target1453, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove391)]

theorem rep1802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 72) =
    some keys1802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template122 witnesses1802 keys1802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 72), keys1802, rep1802⟩

def keys1803 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1411, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove189), (target1477, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove396)]

theorem rep1803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 73) =
    some keys1803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 witnesses1803 keys1803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 73), keys1803, rep1803⟩

def keys1804 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1414, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove189), (target1480, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove396)]

theorem rep1804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 74) =
    some keys1804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 witnesses1804 keys1804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 74), keys1804, rep1804⟩

def keys1805 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1407, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove189), (target1460, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove396)]

theorem rep1805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 75) =
    some keys1805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 witnesses1805 keys1805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 75), keys1805, rep1805⟩

def keys1806 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1409, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove191), (target1481, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove396)]

theorem rep1806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 76) =
    some keys1806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 witnesses1806 keys1806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 76), keys1806, rep1806⟩

def keys1807 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1413, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove190), (target1467, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove396)]

theorem rep1807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 77) =
    some keys1807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 witnesses1807 keys1807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 77), keys1807, rep1807⟩

def keys1808 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1415, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove189), (target1473, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove396)]

theorem rep1808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 78) =
    some keys1808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 witnesses1808 keys1808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 78), keys1808, rep1808⟩

def keys1809 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1138, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove201), (target1500, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove408)]

theorem rep1809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 79) =
    some keys1809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 witnesses1809 keys1809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 79), keys1809, rep1809⟩

def keys1810 : List PatternKey := [⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1153, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove201), (target1502, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove407)]

theorem rep1810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 80) =
    some keys1810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 witnesses1810 keys1810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 80), keys1810, rep1810⟩

def keys1811 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1125, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove201), (target1494, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove408)]

theorem rep1811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 81) =
    some keys1811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 witnesses1811 keys1811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 81), keys1811, rep1811⟩

def keys1812 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1132, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove201), (target1488, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove407)]

theorem rep1812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 82) =
    some keys1812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 witnesses1812 keys1812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 82), keys1812, rep1812⟩

def keys1813 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1147, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove201), (target1494, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove407)]

theorem rep1813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 83) =
    some keys1813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 witnesses1813 keys1813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 83), keys1813, rep1813⟩

def keys1814 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1152, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove201), (target1500, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove407)]

theorem rep1814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 84) =
    some keys1814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 witnesses1814 keys1814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 84), keys1814, rep1814⟩

def keys1815 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove205), (target1522, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove412)]

theorem rep1815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 85) =
    some keys1815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 witnesses1815 keys1815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 85), keys1815, rep1815⟩

def keys1816 : List PatternKey := [⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1441, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove204), (target1525, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove412)]

theorem rep1816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 86) =
    some keys1816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 witnesses1816 keys1816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 86), keys1816, rep1816⟩

def keys1817 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1423, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove204), (target1505, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove412)]

theorem rep1817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 87) =
    some keys1817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 witnesses1817 keys1817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 87), keys1817, rep1817⟩

def keys1818 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1426, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove205), (target1526, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove412)]

theorem rep1818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 88) =
    some keys1818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 witnesses1818 keys1818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 88), keys1818, rep1818⟩

def keys1819 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1430, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove204), (target1509, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove412)]

theorem rep1819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 89) =
    some keys1819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 witnesses1819 keys1819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 89), keys1819, rep1819⟩

def keys1820 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1434, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove204), (target1513, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove412)]

theorem rep1820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 90) =
    some keys1820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 witnesses1820 keys1820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 90), keys1820, rep1820⟩

def keys1821 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1438, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove204), (target1518, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove412)]

theorem rep1821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 91) =
    some keys1821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 witnesses1821 keys1821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 91), keys1821, rep1821⟩

def keys1822 : List PatternKey := [⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target796, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove96), (target1341, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove279)]

theorem rep1822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys1822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template115 witnesses1822 keys1822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys1822, rep1822⟩

def keys1823 : List PatternKey := [⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target798, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove97), (target1342, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove280)]

theorem rep1823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys1823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template115 witnesses1823 keys1823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys1823, rep1823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end EN.Certificate.ReplayFlagActions.Block106.Representatives1792
