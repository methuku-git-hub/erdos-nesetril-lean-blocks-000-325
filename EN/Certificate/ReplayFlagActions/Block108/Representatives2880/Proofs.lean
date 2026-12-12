module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets04
public import EN.Certificate.ReplayFlagActions.Block108.Targets05
public import EN.Certificate.ReplayFlagActions.Block108.Targets06
public import EN.Certificate.ReplayFlagActions.Block108.Targets08
public import EN.Certificate.ReplayFlagActions.Block108.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys2880 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove203), (target1837, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove433)]

theorem rep2880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 81) =
    some keys2880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template141 witnesses2880 keys2880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 81), keys2880, rep2880⟩

def keys2881 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1273, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove203), (target1829, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove433)]

theorem rep2881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 82) =
    some keys2881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template141 witnesses2881 keys2881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 82), keys2881, rep2881⟩

def keys2882 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1263, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove203), (target1818, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove433)]

theorem rep2882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 83) =
    some keys2882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template141 witnesses2882 keys2882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 83), keys2882, rep2882⟩

def keys2883 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1323, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove233), (target1876, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove465)]

theorem rep2883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 97) =
    some keys2883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 witnesses2883 keys2883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 97), keys2883, rep2883⟩

def keys2884 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1318, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove233), (target1872, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove465)]

theorem rep2884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 99) =
    some keys2884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 witnesses2884 keys2884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 99), keys2884, rep2884⟩

def keys2885 : List PatternKey := [⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove233), (target1877, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove465)]

theorem rep2885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 100) =
    some keys2885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 witnesses2885 keys2885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 100), keys2885, rep2885⟩

def keys2886 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1323, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove234), (target1862, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove465)]

theorem rep2886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 101) =
    some keys2886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 witnesses2886 keys2886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 101), keys2886, rep2886⟩

def keys2887 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1318, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove234), (target1855, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove465)]

theorem rep2887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 103) =
    some keys2887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 witnesses2887 keys2887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 103), keys2887, rep2887⟩

def keys2888 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1725, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove236), (target1934, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 104) =
    some keys2888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2888 keys2888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 104), keys2888, rep2888⟩

def keys2889 : List PatternKey := [⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1718, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove236), (target1930, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 106) =
    some keys2889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2889 keys2889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 106), keys2889, rep2889⟩

def keys2890 : List PatternKey := [⟨6, 5875, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1724, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove236), (target1913, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 107) =
    some keys2890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2890 keys2890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 107), keys2890, rep2890⟩

def keys2891 : List PatternKey := [⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1726, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove236), (target1935, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 108) =
    some keys2891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2891 keys2891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 108), keys2891, rep2891⟩

def keys2892 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1725, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove237), (target1920, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 109) =
    some keys2892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2892 keys2892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 109), keys2892, rep2892⟩

def keys2893 : List PatternKey := [⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1718, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove237), (target1906, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove473)]

theorem rep2893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 111) =
    some keys2893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 witnesses2893 keys2893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 111), keys2893, rep2893⟩

def keys2894 : List PatternKey := [⟨6, 927, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove198), (target1786, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove421)]

theorem rep2894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 65) =
    some keys2894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2894 keys2894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 65), keys2894, rep2894⟩

def keys2895 : List PatternKey := [⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1068, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove198), (target1788, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove421)]

theorem rep2895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 66) =
    some keys2895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2895 keys2895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 66), keys2895, rep2895⟩

def keys2896 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1063, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove198), (target1787, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove421)]

theorem rep2896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 67) =
    some keys2896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2896 keys2896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 67), keys2896, rep2896⟩

def keys2897 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove199), (target1787, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove424)]

theorem rep2897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 68) =
    some keys2897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2897 keys2897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 68), keys2897, rep2897⟩

def keys2898 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove198), (target1789, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove421)]

theorem rep2898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 69) =
    some keys2898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2898 keys2898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 69), keys2898, rep2898⟩

def keys2899 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1070, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove199), (target1790, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove422)]

theorem rep2899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 70) =
    some keys2899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2899 keys2899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 70), keys2899, rep2899⟩

def keys2900 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1851, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 71) =
    some keys2900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2900 keys2900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 71), keys2900, rep2900⟩

def keys2901 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1392, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1853, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 72) =
    some keys2901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2901 keys2901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 72), keys2901, rep2901⟩

def keys2902 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1390, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1852, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 73) =
    some keys2902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2902 keys2902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 73), keys2902, rep2902⟩

def keys2903 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1855, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 74) =
    some keys2903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2903 keys2903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 74), keys2903, rep2903⟩

def keys2904 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1854, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 75) =
    some keys2904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2904 keys2904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 75), keys2904, rep2904⟩

def keys2905 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1856, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 76) =
    some keys2905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2905 keys2905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 76), keys2905, rep2905⟩

def keys2906 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1444, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1901, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 77) =
    some keys2906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2906 keys2906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 77), keys2906, rep2906⟩

def keys2907 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1904, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 78) =
    some keys2907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2907 keys2907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 78), keys2907, rep2907⟩

def keys2908 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1445, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1903, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 79) =
    some keys2908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2908 keys2908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 79), keys2908, rep2908⟩

def keys2909 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1446, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1902, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 80) =
    some keys2909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2909 keys2909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 80), keys2909, rep2909⟩

def keys2910 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1450, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1906, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 81) =
    some keys2910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2910 keys2910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 81), keys2910, rep2910⟩

def keys2911 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1449, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1905, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 82) =
    some keys2911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2911 keys2911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 82), keys2911, rep2911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end EN.Certificate.ReplayFlagActions.Block108.Representatives2880
