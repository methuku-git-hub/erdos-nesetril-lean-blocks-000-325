module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets04
public import EN.Certificate.ReplayFlagActions.Block108.Targets06
public import EN.Certificate.ReplayFlagActions.Block108.Targets08
public import EN.Certificate.ReplayFlagActions.Block108.Targets09
public import EN.Certificate.ReplayFlagActions.Block108.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys2976 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1399, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1861, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove431)]

theorem rep2976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 75) =
    some keys2976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2976 keys2976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 75), keys2976, rep2976⟩

def keys2977 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1401, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1864, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove431)]

theorem rep2977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 76) =
    some keys2977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2977 keys2977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 76), keys2977, rep2977⟩

def keys2978 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1903, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove435)]

theorem rep2978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 77) =
    some keys2978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2978 keys2978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 77), keys2978, rep2978⟩

def keys2979 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1918, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove435)]

theorem rep2979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 78) =
    some keys2979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2979 keys2979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 78), keys2979, rep2979⟩

def keys2980 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1917, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 79) =
    some keys2980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2980 keys2980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 79), keys2980, rep2980⟩

def keys2981 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1454, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1910, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove435)]

theorem rep2981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 80) =
    some keys2981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2981 keys2981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 80), keys2981, rep2981⟩

def keys2982 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1460, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1920, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove435)]

theorem rep2982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 81) =
    some keys2982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2982 keys2982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 81), keys2982, rep2982⟩

def keys2983 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1459, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1919, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove435)]

theorem rep2983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 82) =
    some keys2983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2983 keys2983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 82), keys2983, rep2983⟩

def keys2984 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1461, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1922, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove435)]

theorem rep2984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 83) =
    some keys2984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2984 keys2984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 83), keys2984, rep2984⟩

def keys2985 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1860, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove235), (target2113, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove468)]

theorem rep2985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 97) =
    some keys2985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 witnesses2985 keys2985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 97), keys2985, rep2985⟩

def keys2986 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1853, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove235), (target2114, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove469)]

theorem rep2986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 99) =
    some keys2986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 witnesses2986 keys2986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 99), keys2986, rep2986⟩

def keys2987 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove235), (target2119, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove470)]

theorem rep2987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 100) =
    some keys2987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 witnesses2987 keys2987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 100), keys2987, rep2987⟩

def keys2988 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1869, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove235), (target2116, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove470)]

theorem rep2988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 101) =
    some keys2988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 witnesses2988 keys2988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 101), keys2988, rep2988⟩

def keys2989 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1867, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove235), (target2117, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove470)]

theorem rep2989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 103) =
    some keys2989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 witnesses2989 keys2989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 103), keys2989, rep2989⟩

def keys2990 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2125, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove476)]

theorem rep2990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 104) =
    some keys2990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2990 keys2990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 104), keys2990, rep2990⟩

def keys2991 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2126, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove477)]

theorem rep2991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 106) =
    some keys2991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2991 keys2991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 106), keys2991, rep2991⟩

def keys2992 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1911, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2122, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove478)]

theorem rep2992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 107) =
    some keys2992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2992 keys2992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 107), keys2992, rep2992⟩

def keys2993 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1928, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2131, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove478)]

theorem rep2993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 108) =
    some keys2993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2993 keys2993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 108), keys2993, rep2993⟩

def keys2994 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1927, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2128, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove478)]

theorem rep2994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 109) =
    some keys2994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2994 keys2994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 109), keys2994, rep2994⟩

def keys2995 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1925, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2129, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove478)]

theorem rep2995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 111) =
    some keys2995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2995 keys2995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 111), keys2995, rep2995⟩

def keys2996 : List PatternKey := [⟨6, 927, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove198), (target1796, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove421)]

theorem rep2996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 69) =
    some keys2996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2996 keys2996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 69), keys2996, rep2996⟩

def keys2997 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove199), (target1797, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove422)]

theorem rep2997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 70) =
    some keys2997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2997 keys2997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 70), keys2997, rep2997⟩

def keys2998 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1855, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 71) =
    some keys2998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2998 keys2998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 71), keys2998, rep2998⟩

def keys2999 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1402, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1868, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 72) =
    some keys2999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2999 keys2999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 72), keys2999, rep2999⟩

def keys3000 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1862, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep3000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 73) =
    some keys3000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses3000 keys3000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 73), keys3000, rep3000⟩

def keys3001 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1407, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1875, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep3001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 74) =
    some keys3001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses3001 keys3001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 74), keys3001, rep3001⟩

def keys3002 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1404, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1872, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep3002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 75) =
    some keys3002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses3002 keys3002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 75), keys3002, rep3002⟩

def keys3003 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1406, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1876, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep3003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 76) =
    some keys3003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses3003 keys3003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 76), keys3003, rep3003⟩

def keys3004 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1450, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1906, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep3004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 77) =
    some keys3004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses3004 keys3004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 77), keys3004, rep3004⟩

def keys3005 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1462, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1926, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep3005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 78) =
    some keys3005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses3005 keys3005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 78), keys3005, rep3005⟩

def keys3006 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1452, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1920, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep3006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 79) =
    some keys3006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses3006 keys3006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 79), keys3006, rep3006⟩

def keys3007 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1456, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove204), (target1913, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep3007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 80) =
    some keys3007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses3007 keys3007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 80), keys3007, rep3007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block108.Representatives2976
