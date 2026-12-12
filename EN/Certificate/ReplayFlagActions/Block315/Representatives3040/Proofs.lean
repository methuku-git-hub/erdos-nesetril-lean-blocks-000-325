module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets08
public import EN.Certificate.ReplayFlagActions.Block315.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys3040 : List PatternKey := [⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses3040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep3040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 115) =
    some keys3040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses3040 keys3040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 115), keys3040, rep3040⟩

def keys3041 : List PatternKey := [⟨6, 927, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1251, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (target2371, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 65) =
    some keys3041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3041 keys3041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 65), keys3041, rep3041⟩

def keys3042 : List PatternKey := [⟨6, 927, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1252, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (target2373, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 66) =
    some keys3042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3042 keys3042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 66), keys3042, rep3042⟩

def keys3043 : List PatternKey := [⟨6, 927, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (target2372, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 67) =
    some keys3043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3043 keys3043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 67), keys3043, rep3043⟩

def keys3044 : List PatternKey := [⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1253, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove199), (target2372, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove429)]

theorem rep3044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 68) =
    some keys3044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3044 keys3044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 68), keys3044, rep3044⟩

def keys3045 : List PatternKey := [⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1255, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (target2374, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 69) =
    some keys3045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3045 keys3045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 69), keys3045, rep3045⟩

def keys3046 : List PatternKey := [⟨6, 927, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1254, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove199), (target2375, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove427)]

theorem rep3046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 70) =
    some keys3046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3046 keys3046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 70), keys3046, rep3046⟩

def keys3047 : List PatternKey := [⟨6, 1883, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1716, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (target2466, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 71) =
    some keys3047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3047 keys3047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 71), keys3047, rep3047⟩

def keys3048 : List PatternKey := [⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1724, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (target2470, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 72) =
    some keys3048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3048 keys3048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 72), keys3048, rep3048⟩

def keys3049 : List PatternKey := [⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1718, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2468, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 73) =
    some keys3049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3049 keys3049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 73), keys3049, rep3049⟩

def keys3050 : List PatternKey := [⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1728, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (target2476, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 74) =
    some keys3050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3050 keys3050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 74), keys3050, rep3050⟩

def keys3051 : List PatternKey := [⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1726, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (target2473, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 75) =
    some keys3051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3051 keys3051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 75), keys3051, rep3051⟩

def keys3052 : List PatternKey := [⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (target2479, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 76) =
    some keys3052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3052 keys3052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 76), keys3052, rep3052⟩

def keys3053 : List PatternKey := [⟨6, 1887, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1820, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2560, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 77) =
    some keys3053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3053 keys3053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 77), keys3053, rep3053⟩

def keys3054 : List PatternKey := [⟨6, 1887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1824, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2563, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 78) =
    some keys3054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3054 keys3054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 78), keys3054, rep3054⟩

def keys3055 : List PatternKey := [⟨6, 1887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (target2562, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 79) =
    some keys3055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3055 keys3055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 79), keys3055, rep3055⟩

def keys3056 : List PatternKey := [⟨6, 1887, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1822, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2561, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 80) =
    some keys3056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3056 keys3056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 80), keys3056, rep3056⟩

def keys3057 : List PatternKey := [⟨6, 1887, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2567, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 81) =
    some keys3057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3057 keys3057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 81), keys3057, rep3057⟩

def keys3058 : List PatternKey := [⟨6, 1887, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2565, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 82) =
    some keys3058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3058 keys3058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 82), keys3058, rep3058⟩

def keys3059 : List PatternKey := [⟨6, 1887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1827, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2569, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 83) =
    some keys3059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3059 keys3059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 83), keys3059, rep3059⟩

def keys3060 : List PatternKey := [⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove212), (target2501, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 84) =
    some keys3060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3060 keys3060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 84), keys3060, rep3060⟩

def keys3061 : List PatternKey := [⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1724, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove213), (target2470, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 85) =
    some keys3061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3061 keys3061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 85), keys3061, rep3061⟩

def keys3062 : List PatternKey := [⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1721, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove212), (target2486, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 86) =
    some keys3062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3062 keys3062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 86), keys3062, rep3062⟩

def keys3063 : List PatternKey := [⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1747, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove212), (target2505, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 87) =
    some keys3063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3063 keys3063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 87), keys3063, rep3063⟩

def keys3064 : List PatternKey := [⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1745, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove212), (target2503, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 88) =
    some keys3064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3064 keys3064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 88), keys3064, rep3064⟩

def keys3065 : List PatternKey := [⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1740, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove212), (target2507, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 89) =
    some keys3065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3065 keys3065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 89), keys3065, rep3065⟩

def keys3066 : List PatternKey := [⟨6, 1887, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1833, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove215), (target2596, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 90) =
    some keys3066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3066 keys3066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 90), keys3066, rep3066⟩

def keys3067 : List PatternKey := [⟨6, 1887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1824, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove216), (target2563, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 91) =
    some keys3067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3067 keys3067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 91), keys3067, rep3067⟩

def keys3068 : List PatternKey := [⟨6, 1887, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1823, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove215), (target2585, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 92) =
    some keys3068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3068 keys3068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 92), keys3068, rep3068⟩

def keys3069 : List PatternKey := [⟨6, 1887, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove215), (target2574, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 93) =
    some keys3069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3069 keys3069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 93), keys3069, rep3069⟩

def keys3070 : List PatternKey := [⟨6, 1887, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove215), (target2598, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 94) =
    some keys3070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3070 keys3070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 94), keys3070, rep3070⟩

def keys3071 : List PatternKey := [⟨6, 1887, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove215), (target2597, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 95) =
    some keys3071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3071 keys3071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 95), keys3071, rep3071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3040
