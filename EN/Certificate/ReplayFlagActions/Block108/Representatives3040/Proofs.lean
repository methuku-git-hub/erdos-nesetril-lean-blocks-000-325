module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets04
public import EN.Certificate.ReplayFlagActions.Block108.Targets07
public import EN.Certificate.ReplayFlagActions.Block108.Targets09
public import EN.Certificate.ReplayFlagActions.Block108.Targets10
public import EN.Certificate.ReplayFlagActions.Block108.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys3040 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove235), (target2118, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove472)]

theorem rep3040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 103) =
    some keys3040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 witnesses3040 keys3040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 103), keys3040, rep3040⟩

def keys3041 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1920, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2131, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove475)]

theorem rep3041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 104) =
    some keys3041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses3041 keys3041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 104), keys3041, rep3041⟩

def keys3042 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1906, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2130, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove477)]

theorem rep3042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 106) =
    some keys3042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses3042 keys3042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 106), keys3042, rep3042⟩

def keys3043 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1913, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2123, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove477)]

theorem rep3043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 107) =
    some keys3043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses3043 keys3043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 107), keys3043, rep3043⟩

def keys3044 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1935, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2133, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove477)]

theorem rep3044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 108) =
    some keys3044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses3044 keys3044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 108), keys3044, rep3044⟩

def keys3045 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2131, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove479)]

theorem rep3045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 109) =
    some keys3045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses3045 keys3045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 109), keys3045, rep3045⟩

def keys3046 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2130, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove480)]

theorem rep3046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 111) =
    some keys3046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses3046 keys3046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 111), keys3046, rep3046⟩

def keys3047 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1108, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove206), (target1851, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove436)]

theorem rep3047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 71) =
    some keys3047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 witnesses3047 keys3047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 71), keys3047, rep3047⟩

def keys3048 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1113, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove206), (target1855, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove436)]

theorem rep3048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 72) =
    some keys3048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 witnesses3048 keys3048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 72), keys3048, rep3048⟩

def keys3049 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1111, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove206), (target1854, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove436)]

theorem rep3049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 73) =
    some keys3049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 witnesses3049 keys3049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 73), keys3049, rep3049⟩

def keys3050 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1109, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove206), (target1853, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove436)]

theorem rep3050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 74) =
    some keys3050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 witnesses3050 keys3050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 74), keys3050, rep3050⟩

def keys3051 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1110, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove207), (target1852, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove437)]

theorem rep3051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 75) =
    some keys3051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 witnesses3051 keys3051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 75), keys3051, rep3051⟩

def keys3052 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove207), (target1856, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove437)]

theorem rep3052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 76) =
    some keys3052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 witnesses3052 keys3052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 76), keys3052, rep3052⟩

def keys3053 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1499, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove208), (target1977, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove438)]

theorem rep3053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 77) =
    some keys3053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 witnesses3053 keys3053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 77), keys3053, rep3053⟩

def keys3054 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1505, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove208), (target1980, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove438)]

theorem rep3054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 78) =
    some keys3054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 witnesses3054 keys3054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 78), keys3054, rep3054⟩

def keys3055 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1503, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove208), (target1979, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove438)]

theorem rep3055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 79) =
    some keys3055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 witnesses3055 keys3055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 79), keys3055, rep3055⟩

def keys3056 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1504, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove208), (target1978, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove438)]

theorem rep3056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 80) =
    some keys3056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 witnesses3056 keys3056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 80), keys3056, rep3056⟩

def keys3057 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove208), (target1980, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove439)]

theorem rep3057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 81) =
    some keys3057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 witnesses3057 keys3057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 81), keys3057, rep3057⟩

def keys3058 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1500, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove208), (target1978, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove439)]

theorem rep3058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 82) =
    some keys3058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 witnesses3058 keys3058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 82), keys3058, rep3058⟩

def keys3059 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1506, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove208), (target1981, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove439)]

theorem rep3059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 83) =
    some keys3059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 witnesses3059 keys3059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 83), keys3059, rep3059⟩

def keys3060 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1493, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove217), (target2143, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove449)]

theorem rep3060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 84) =
    some keys3060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 witnesses3060 keys3060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 84), keys3060, rep3060⟩

def keys3061 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove217), (target2144, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove450)]

theorem rep3061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 85) =
    some keys3061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 witnesses3061 keys3061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 85), keys3061, rep3061⟩

def keys3062 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1482, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove217), (target2145, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove449)]

theorem rep3062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 86) =
    some keys3062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 witnesses3062 keys3062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 86), keys3062, rep3062⟩

def keys3063 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1491, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove217), (target2144, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove455)]

theorem rep3063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 87) =
    some keys3063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 witnesses3063 keys3063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 87), keys3063, rep3063⟩

def keys3064 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1496, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove217), (target2147, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove449)]

theorem rep3064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 88) =
    some keys3064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 witnesses3064 keys3064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 88), keys3064, rep3064⟩

def keys3065 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1486, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove217), (target2146, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove453)]

theorem rep3065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 89) =
    some keys3065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 witnesses3065 keys3065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 89), keys3065, rep3065⟩

def keys3066 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove221), (target2157, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove461)]

theorem rep3066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 90) =
    some keys3066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 witnesses3066 keys3066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 90), keys3066, rep3066⟩

def keys3067 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove221), (target2158, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove461)]

theorem rep3067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 91) =
    some keys3067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 witnesses3067 keys3067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 91), keys3067, rep3067⟩

def keys3068 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove221), (target2159, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove461)]

theorem rep3068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 92) =
    some keys3068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 witnesses3068 keys3068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 92), keys3068, rep3068⟩

def keys3069 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove221), (target2152, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove461)]

theorem rep3069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 93) =
    some keys3069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 witnesses3069 keys3069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 93), keys3069, rep3069⟩

def keys3070 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1954, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove221), (target2165, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove461)]

theorem rep3070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 94) =
    some keys3070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 witnesses3070 keys3070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 94), keys3070, rep3070⟩

def keys3071 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1961, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove221), (target2161, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove461)]

theorem rep3071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 95) =
    some keys3071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 witnesses3071 keys3071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 95), keys3071, rep3071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block108.Representatives3040
