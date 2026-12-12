module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets00
public import EN.Certificate.ReplayFlagActions.Block108.Targets01
public import EN.Certificate.ReplayFlagActions.Block108.Targets06
public import EN.Certificate.ReplayFlagActions.Block108.Targets08
public import EN.Certificate.ReplayFlagActions.Block108.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives2720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys2720 : List PatternKey := [⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1328, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove233), (target1879, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove465)]

theorem rep2720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 98) =
    some keys2720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 witnesses2720 keys2720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 98), keys2720, rep2720⟩

def keys2721 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1320, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove233), (target1873, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove465)]

theorem rep2721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 99) =
    some keys2721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 witnesses2721 keys2721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 99), keys2721, rep2721⟩

def keys2722 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1325, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove233), (target1880, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove465)]

theorem rep2722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 100) =
    some keys2722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 witnesses2722 keys2722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 100), keys2722, rep2722⟩

def keys2723 : List PatternKey := [⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove233), (target1863, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove465)]

theorem rep2723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 101) =
    some keys2723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 witnesses2723 keys2723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 101), keys2723, rep2723⟩

def keys2724 : List PatternKey := [⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1329, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove233), (target1864, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove466)]

theorem rep2724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 102) =
    some keys2724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 witnesses2724 keys2724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 102), keys2724, rep2724⟩

def keys2725 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1321, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove234), (target1856, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove465)]

theorem rep2725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 103) =
    some keys2725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 witnesses2725 keys2725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 103), keys2725, rep2725⟩

def keys2726 : List PatternKey := [⟨6, 5875, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1730, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove236), (target1936, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 104) =
    some keys2726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2726 keys2726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 104), keys2726, rep2726⟩

def keys2727 : List PatternKey := [⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove236), (target1937, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 105) =
    some keys2727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2727 keys2727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 105), keys2727, rep2727⟩

def keys2728 : List PatternKey := [⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1720, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove236), (target1931, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 106) =
    some keys2728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2728 keys2728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 106), keys2728, rep2728⟩

def keys2729 : List PatternKey := [⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1728, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove236), (target1914, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 107) =
    some keys2729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2729 keys2729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 107), keys2729, rep2729⟩

def keys2730 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1734, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove236), (target1938, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 108) =
    some keys2730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2730 keys2730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 108), keys2730, rep2730⟩

def keys2731 : List PatternKey := [⟨6, 5875, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1732, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove236), (target1921, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 109) =
    some keys2731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2731 keys2731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 109), keys2731, rep2731⟩

def keys2732 : List PatternKey := [⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove236), (target1922, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove474)]

theorem rep2732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 110) =
    some keys2732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2732 keys2732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 110), keys2732, rep2732⟩

def keys2733 : List PatternKey := [⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1721, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove237), (target1907, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 111) =
    some keys2733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2733 keys2733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 111), keys2733, rep2733⟩

def keys2734 : List PatternKey := [⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩]

def witnesses2734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove0)]

theorem rep2734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 60) =
    some keys2734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template128 witnesses2734 keys2734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 60), keys2734, rep2734⟩

def keys2735 : List PatternKey := [⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses2735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove22)]

theorem rep2735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 61) =
    some keys2735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template129 witnesses2735 keys2735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 61), keys2735, rep2735⟩

def keys2736 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩]

def witnesses2736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove0)]

theorem rep2736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 62) =
    some keys2736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template128 witnesses2736 keys2736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 62), keys2736, rep2736⟩

def keys2737 : List PatternKey := [⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses2737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove22)]

theorem rep2737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 63) =
    some keys2737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template129 witnesses2737 keys2737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 63), keys2737, rep2737⟩

def keys2738 : List PatternKey := [⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses2738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove22)]

theorem rep2738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 64) =
    some keys2738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template129 witnesses2738 keys2738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 64), keys2738, rep2738⟩

def keys2739 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses2739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove24)]

theorem rep2739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 65) =
    some keys2739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template130 witnesses2739 keys2739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 65), keys2739, rep2739⟩

def keys2740 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses2740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target385, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove26)]

theorem rep2740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 67) =
    some keys2740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template130 witnesses2740 keys2740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 67), keys2740, rep2740⟩

def keys2741 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses2741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove27)]

theorem rep2741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 68) =
    some keys2741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template130 witnesses2741 keys2741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 68), keys2741, rep2741⟩

def keys2742 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses2742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove26)]

theorem rep2742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 69) =
    some keys2742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template130 witnesses2742 keys2742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 69), keys2742, rep2742⟩

def keys2743 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses2743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove26)]

theorem rep2743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 70) =
    some keys2743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template130 witnesses2743 keys2743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 70), keys2743, rep2743⟩

def keys2744 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses2744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove32)]

theorem rep2744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 71) =
    some keys2744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 witnesses2744 keys2744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 71), keys2744, rep2744⟩

def keys2745 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses2745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove32)]

theorem rep2745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 72) =
    some keys2745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 witnesses2745 keys2745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 72), keys2745, rep2745⟩

def keys2746 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses2746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target434, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove32)]

theorem rep2746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 73) =
    some keys2746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 witnesses2746 keys2746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 73), keys2746, rep2746⟩

def keys2747 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses2747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target449, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove32)]

theorem rep2747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 74) =
    some keys2747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 witnesses2747 keys2747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 74), keys2747, rep2747⟩

def keys2748 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses2748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove32)]

theorem rep2748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 75) =
    some keys2748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 witnesses2748 keys2748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 75), keys2748, rep2748⟩

def keys2749 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses2749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target455, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove32)]

theorem rep2749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 76) =
    some keys2749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 witnesses2749 keys2749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 76), keys2749, rep2749⟩

def keys2750 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses2750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target485, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep2750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 77) =
    some keys2750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 witnesses2750 keys2750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 77), keys2750, rep2750⟩

def keys2751 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses2751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target518, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove35)]

theorem rep2751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 78) =
    some keys2751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 witnesses2751 keys2751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 78), keys2751, rep2751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2720, representative2721, representative2722, representative2723, representative2724, representative2725, representative2726, representative2727, representative2728, representative2729, representative2730, representative2731, representative2732, representative2733, representative2734, representative2735, representative2736, representative2737, representative2738, representative2739, representative2740, representative2741, representative2742, representative2743, representative2744, representative2745, representative2746, representative2747, representative2748, representative2749, representative2750, representative2751]

end EN.Certificate.ReplayFlagActions.Block108.Representatives2720
