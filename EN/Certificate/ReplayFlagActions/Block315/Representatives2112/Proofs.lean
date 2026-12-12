module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys2112 : List PatternKey := [⟨6, 927, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1249, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove117), (target1826, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove332)]

theorem rep2112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 65) =
    some keys2112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 witnesses2112 keys2112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 65), keys2112, rep2112⟩

def keys2113 : List PatternKey := [⟨6, 927, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1258, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove117), (target1838, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove333)]

theorem rep2113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 66) =
    some keys2113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 witnesses2113 keys2113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 66), keys2113, rep2113⟩

def keys2114 : List PatternKey := [⟨6, 927, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1254, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove117), (target1836, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove332)]

theorem rep2114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 67) =
    some keys2114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 witnesses2114 keys2114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 67), keys2114, rep2114⟩

def keys2115 : List PatternKey := [⟨6, 927, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1254, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove118), (target1828, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove333)]

theorem rep2115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 68) =
    some keys2115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 witnesses2115 keys2115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 68), keys2115, rep2115⟩

def keys2116 : List PatternKey := [⟨6, 927, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1261, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove117), (target1843, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove332)]

theorem rep2116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 69) =
    some keys2116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 witnesses2116 keys2116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 69), keys2116, rep2116⟩

def keys2117 : List PatternKey := [⟨6, 927, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1263, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove117), (target1844, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove332)]

theorem rep2117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 70) =
    some keys2117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 witnesses2117 keys2117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 70), keys2117, rep2117⟩

def keys2118 : List PatternKey := [⟨6, 957, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1281, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove127), (target1925, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove340)]

theorem rep2118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 71) =
    some keys2118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 witnesses2118 keys2118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 71), keys2118, rep2118⟩

def keys2119 : List PatternKey := [⟨6, 957, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1295, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove127), (target1976, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove340)]

theorem rep2119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 72) =
    some keys2119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 witnesses2119 keys2119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 72), keys2119, rep2119⟩

def keys2120 : List PatternKey := [⟨6, 957, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1289, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove125), (target1963, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove340)]

theorem rep2120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 73) =
    some keys2120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 witnesses2120 keys2120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 73), keys2120, rep2120⟩

def keys2121 : List PatternKey := [⟨6, 957, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1291, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove127), (target2006, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove340)]

theorem rep2121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 74) =
    some keys2121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 witnesses2121 keys2121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 74), keys2121, rep2121⟩

def keys2122 : List PatternKey := [⟨6, 957, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1285, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove127), (target1988, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove340)]

theorem rep2122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 75) =
    some keys2122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 witnesses2122 keys2122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 75), keys2122, rep2122⟩

def keys2123 : List PatternKey := [⟨6, 957, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1297, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove127), (target2012, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove340)]

theorem rep2123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 76) =
    some keys2123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 witnesses2123 keys2123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 76), keys2123, rep2123⟩

def keys2124 : List PatternKey := [⟨6, 959, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1345, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove130), (target2031, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove347)]

theorem rep2124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 77) =
    some keys2124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 witnesses2124 keys2124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 77), keys2124, rep2124⟩

def keys2125 : List PatternKey := [⟨6, 959, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1361, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove130), (target2059, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove348)]

theorem rep2125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 78) =
    some keys2125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 witnesses2125 keys2125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 78), keys2125, rep2125⟩

def keys2126 : List PatternKey := [⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1356, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove130), (target2055, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove347)]

theorem rep2126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 79) =
    some keys2126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 witnesses2126 keys2126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 79), keys2126, rep2126⟩

def keys2127 : List PatternKey := [⟨6, 959, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1351, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove130), (target2037, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove348)]

theorem rep2127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 80) =
    some keys2127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 witnesses2127 keys2127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 80), keys2127, rep2127⟩

def keys2128 : List PatternKey := [⟨6, 959, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1366, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove130), (target2079, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove347)]

theorem rep2128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 81) =
    some keys2128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 witnesses2128 keys2128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 81), keys2128, rep2128⟩

def keys2129 : List PatternKey := [⟨6, 959, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1364, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove130), (target2066, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove347)]

theorem rep2129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 82) =
    some keys2129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 witnesses2129 keys2129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 82), keys2129, rep2129⟩

def keys2130 : List PatternKey := [⟨6, 959, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1368, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove130), (target2081, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove347)]

theorem rep2130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 83) =
    some keys2130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 witnesses2130 keys2130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 83), keys2130, rep2130⟩

def keys2131 : List PatternKey := [⟨6, 1885, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1766, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2117, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep2131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 84) =
    some keys2131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses2131 keys2131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 84), keys2131, rep2131⟩

def keys2132 : List PatternKey := [⟨6, 1885, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1780, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2134, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep2132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 85) =
    some keys2132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses2132 keys2132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 85), keys2132, rep2132⟩

def keys2133 : List PatternKey := [⟨6, 1885, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2145, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep2133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 86) =
    some keys2133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses2133 keys2133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 86), keys2133, rep2133⟩

def keys2134 : List PatternKey := [⟨6, 1885, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1806, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2159, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep2134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 87) =
    some keys2134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses2134 keys2134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 87), keys2134, rep2134⟩

def keys2135 : List PatternKey := [⟨6, 1885, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2151, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep2135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 88) =
    some keys2135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses2135 keys2135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 88), keys2135, rep2135⟩

def keys2136 : List PatternKey := [⟨6, 1885, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2157, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep2136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 89) =
    some keys2136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses2136 keys2136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 89), keys2136, rep2136⟩

def keys2137 : List PatternKey := [⟨6, 1887, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2174, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep2137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 90) =
    some keys2137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2137 keys2137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 90), keys2137, rep2137⟩

def keys2138 : List PatternKey := [⟨6, 1887, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2181, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep2138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 91) =
    some keys2138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2138 keys2138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 91), keys2138, rep2138⟩

def keys2139 : List PatternKey := [⟨6, 1887, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2186, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep2139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 92) =
    some keys2139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2139 keys2139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 92), keys2139, rep2139⟩

def keys2140 : List PatternKey := [⟨6, 1887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1827, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove165), (target2168, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep2140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 93) =
    some keys2140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2140 keys2140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 93), keys2140, rep2140⟩

def keys2141 : List PatternKey := [⟨6, 1887, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2193, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep2141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 94) =
    some keys2141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2141 keys2141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 94), keys2141, rep2141⟩

def keys2142 : List PatternKey := [⟨6, 1887, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1841, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2189, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep2142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 95) =
    some keys2142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2142 keys2142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 95), keys2142, rep2142⟩

def keys2143 : List PatternKey := [⟨6, 1887, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2192, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep2143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 96) =
    some keys2143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2143 keys2143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 96), keys2143, rep2143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2112
