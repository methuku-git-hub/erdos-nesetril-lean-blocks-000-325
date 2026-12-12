module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets00
public import EN.Certificate.ReplayFlagActions.Block108.Targets04
public import EN.Certificate.ReplayFlagActions.Block108.Targets06
public import EN.Certificate.ReplayFlagActions.Block108.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives1760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys1760 : List PatternKey := [⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1042, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove113), (target1430, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove326)]

theorem rep1760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 59) =
    some keys1760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template99 witnesses1760 keys1760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 59), keys1760, rep1760⟩

def keys1761 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses1761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove8)]

theorem rep1761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 60) =
    some keys1761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template98 witnesses1761 keys1761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 60), keys1761, rep1761⟩

def keys1762 : List PatternKey := [⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1039, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove113), (target1425, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove326)]

theorem rep1762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 61) =
    some keys1762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template99 witnesses1762 keys1762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 61), keys1762, rep1762⟩

def keys1763 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses1763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove8)]

theorem rep1763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 62) =
    some keys1763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template98 witnesses1763 keys1763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 62), keys1763, rep1763⟩

def keys1764 : List PatternKey := [⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1044, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove113), (target1432, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove326)]

theorem rep1764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 63) =
    some keys1764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template99 witnesses1764 keys1764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 63), keys1764, rep1764⟩

def keys1765 : List PatternKey := [⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove113), (target1434, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove326)]

theorem rep1765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 64) =
    some keys1765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template99 witnesses1765 keys1765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 64), keys1765, rep1765⟩

def keys1766 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1064, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove117), (target1448, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove329)]

theorem rep1766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 65) =
    some keys1766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 witnesses1766 keys1766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 65), keys1766, rep1766⟩

def keys1767 : List PatternKey := [⟨6, 927, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove117), (target1457, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove330)]

theorem rep1767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 66) =
    some keys1767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 witnesses1767 keys1767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 66), keys1767, rep1767⟩

def keys1768 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove117), (target1458, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove329)]

theorem rep1768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 67) =
    some keys1768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 witnesses1768 keys1768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 67), keys1768, rep1768⟩

def keys1769 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove118), (target1447, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove330)]

theorem rep1769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 68) =
    some keys1769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 witnesses1769 keys1769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 68), keys1769, rep1769⟩

def keys1770 : List PatternKey := [⟨6, 927, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1074, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove117), (target1462, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove330)]

theorem rep1770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 69) =
    some keys1770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 witnesses1770 keys1770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 69), keys1770, rep1770⟩

def keys1771 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove117), (target1460, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove330)]

theorem rep1771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 70) =
    some keys1771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 witnesses1771 keys1771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 70), keys1771, rep1771⟩

def keys1772 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1096, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove125), (target1502, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove337)]

theorem rep1772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 71) =
    some keys1772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 witnesses1772 keys1772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 71), keys1772, rep1772⟩

def keys1773 : List PatternKey := [⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1103, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove125), (target1523, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove337)]

theorem rep1773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 72) =
    some keys1773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 witnesses1773 keys1773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 72), keys1773, rep1773⟩

def keys1774 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove125), (target1517, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove337)]

theorem rep1774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 73) =
    some keys1774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 witnesses1774 keys1774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 73), keys1774, rep1774⟩

def keys1775 : List PatternKey := [⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove125), (target1526, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove337)]

theorem rep1775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 74) =
    some keys1775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 witnesses1775 keys1775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 74), keys1775, rep1775⟩

def keys1776 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1101, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove127), (target1524, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove337)]

theorem rep1776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 75) =
    some keys1776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 witnesses1776 keys1776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 75), keys1776, rep1776⟩

def keys1777 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove125), (target1528, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove337)]

theorem rep1777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 76) =
    some keys1777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 witnesses1777 keys1777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 76), keys1777, rep1777⟩

def keys1778 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove130), (target1548, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove344)]

theorem rep1778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 77) =
    some keys1778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1778 keys1778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 77), keys1778, rep1778⟩

def keys1779 : List PatternKey := [⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1149, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove130), (target1559, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove345)]

theorem rep1779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 78) =
    some keys1779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1779 keys1779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 78), keys1779, rep1779⟩

def keys1780 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1145, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove130), (target1560, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove344)]

theorem rep1780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 79) =
    some keys1780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1780 keys1780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 79), keys1780, rep1780⟩

def keys1781 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1140, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove130), (target1547, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove345)]

theorem rep1781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 80) =
    some keys1781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1781 keys1781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 80), keys1781, rep1781⟩

def keys1782 : List PatternKey := [⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1152, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove130), (target1565, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove345)]

theorem rep1782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 81) =
    some keys1782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1782 keys1782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 81), keys1782, rep1782⟩

def keys1783 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove130), (target1561, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove345)]

theorem rep1783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 82) =
    some keys1783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1783 keys1783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 82), keys1783, rep1783⟩

def keys1784 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1154, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove130), (target1563, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove345)]

theorem rep1784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 83) =
    some keys1784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1784 keys1784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 83), keys1784, rep1784⟩

def keys1785 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1410, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1591, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove366)]

theorem rep1785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 84) =
    some keys1785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1785 keys1785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 84), keys1785, rep1785⟩

def keys1786 : List PatternKey := [⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1417, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1596, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove366)]

theorem rep1786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 85) =
    some keys1786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1786 keys1786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 85), keys1786, rep1786⟩

def keys1787 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1418, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1598, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove366)]

theorem rep1787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 86) =
    some keys1787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1787 keys1787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 86), keys1787, rep1787⟩

def keys1788 : List PatternKey := [⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1420, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1602, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove366)]

theorem rep1788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 87) =
    some keys1788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1788 keys1788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 87), keys1788, rep1788⟩

def keys1789 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1422, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1599, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove366)]

theorem rep1789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 88) =
    some keys1789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1789 keys1789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 88), keys1789, rep1789⟩

def keys1790 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1423, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1601, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove366)]

theorem rep1790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 89) =
    some keys1790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1790 keys1790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 89), keys1790, rep1790⟩

def keys1791 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1446, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove164), (target1624, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove369)]

theorem rep1791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 90) =
    some keys1791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 witnesses1791 keys1791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 90), keys1791, rep1791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end EN.Certificate.ReplayFlagActions.Block108.Representatives1760
