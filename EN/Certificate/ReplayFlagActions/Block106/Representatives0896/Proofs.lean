module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets03
public import EN.Certificate.ReplayFlagActions.Block106.Targets04
public import EN.Certificate.ReplayFlagActions.Block106.Targets05
public import EN.Certificate.ReplayFlagActions.Block106.Targets06
public import EN.Certificate.ReplayFlagActions.Block106.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys896 : List PatternKey := [⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target691, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (target987, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 55) =
    some keys896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses896 keys896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 55), keys896, rep896⟩

def keys897 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (target998, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 56) =
    some keys897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses897 keys897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 56), keys897, rep897⟩

def keys898 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target624, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (target940, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 57) =
    some keys898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses898 keys898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 57), keys898, rep898⟩

def keys899 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target642, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (target949, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 58) =
    some keys899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses899 keys899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 58), keys899, rep899⟩

def keys900 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target639, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (target947, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 59) =
    some keys900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses900 keys900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 59), keys900, rep900⟩

def keys901 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target630, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (target942, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove309)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 60) =
    some keys901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses901 keys901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 60), keys901, rep901⟩

def keys902 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target644, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (target950, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 61) =
    some keys902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses902 keys902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 61), keys902, rep902⟩

def keys903 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (target1010, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 62) =
    some keys903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses903 keys903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 62), keys903, rep903⟩

def keys904 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (target1023, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 63) =
    some keys904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses904 keys904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 63), keys904, rep904⟩

def keys905 : List PatternKey := [⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (target1021, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 64) =
    some keys905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses905 keys905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 64), keys905, rep905⟩

def keys906 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target750, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (target1019, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 65) =
    some keys906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses906 keys906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 65), keys906, rep906⟩

def keys907 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target739, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (target1012, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove311)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 66) =
    some keys907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses907 keys907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 66), keys907, rep907⟩

def keys908 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target758, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (target1024, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 67) =
    some keys908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses908 keys908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 67), keys908, rep908⟩

def keys909 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (target1193, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 68) =
    some keys909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses909 keys909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 68), keys909, rep909⟩

def keys910 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (target1196, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 69) =
    some keys910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses910 keys910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 69), keys910, rep910⟩

def keys911 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1078, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove161), (target1198, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 70) =
    some keys911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses911 keys911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 70), keys911, rep911⟩

def keys912 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1083, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (target1188, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 71) =
    some keys912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses912 keys912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 71), keys912, rep912⟩

def keys913 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1084, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (target1190, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove375)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 72) =
    some keys913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses913 keys913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 72), keys913, rep913⟩

def keys914 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1090, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (target1231, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 73) =
    some keys914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses914 keys914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 73), keys914, rep914⟩

def keys915 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1096, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (target1235, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 74) =
    some keys915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses915 keys915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 74), keys915, rep915⟩

def keys916 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1089, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove163), (target1205, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 75) =
    some keys916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses916 keys916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 75), keys916, rep916⟩

def keys917 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove163), (target1237, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 76) =
    some keys917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses917 keys917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 76), keys917, rep917⟩

def keys918 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1097, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove163), (target1220, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 77) =
    some keys918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses918 keys918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 77), keys918, rep918⟩

def keys919 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove163), (target1226, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 78) =
    some keys919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses919 keys919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 78), keys919, rep919⟩

def keys920 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1092, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (target1233, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 79) =
    some keys920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses920 keys920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 79), keys920, rep920⟩

def keys921 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1102, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (target1242, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 80) =
    some keys921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses921 keys921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 80), keys921, rep921⟩

def keys922 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (target1239, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 81) =
    some keys922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses922 keys922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 81), keys922, rep922⟩

def keys923 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1094, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove167), (target1207, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 82) =
    some keys923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses923 keys923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 82), keys923, rep923⟩

def keys924 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1106, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (target1228, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 83) =
    some keys924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses924 keys924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 83), keys924, rep924⟩

def keys925 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1104, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove167), (target1222, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 84) =
    some keys925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses925 keys925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 84), keys925, rep925⟩

def keys926 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1173, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (target1255, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 85) =
    some keys926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses926 keys926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 85), keys926, rep926⟩

def keys927 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (target1257, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 86) =
    some keys927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses927 keys927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 86), keys927, rep927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0896
