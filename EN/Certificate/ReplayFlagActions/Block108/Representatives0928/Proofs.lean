module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets02
public import EN.Certificate.ReplayFlagActions.Block108.Targets03
public import EN.Certificate.ReplayFlagActions.Block108.Targets05
public import EN.Certificate.ReplayFlagActions.Block108.Targets06
public import EN.Certificate.ReplayFlagActions.Block108.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys928 : List PatternKey := [⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target799, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove112), (target1378, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove325)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 64) =
    some keys928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template84 witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 64), keys928, rep928⟩

def keys929 : List PatternKey := [⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target901, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove115), (target1389, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove327)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 65) =
    some keys929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 65), keys929, rep929⟩

def keys930 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove115), (target1392, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove327)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 66) =
    some keys930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 66), keys930, rep930⟩

def keys931 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target904, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove115), (target1391, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove327)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 67) =
    some keys931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 67), keys931, rep931⟩

def keys932 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target904, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove116), (target1390, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove327)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 68) =
    some keys932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 68), keys932, rep932⟩

def keys933 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove115), (target1394, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove327)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 69) =
    some keys933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 69), keys933, rep933⟩

def keys934 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove115), (target1396, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove327)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 70) =
    some keys934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 70), keys934, rep934⟩

def keys935 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target839, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove124), (target1389, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove335)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 71) =
    some keys935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 71), keys935, rep935⟩

def keys936 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove124), (target1394, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove335)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 72) =
    some keys936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 72), keys936, rep936⟩

def keys937 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target843, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove124), (target1393, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove335)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 73) =
    some keys937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 73), keys937, rep937⟩

def keys938 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove124), (target1392, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove335)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 74) =
    some keys938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 74), keys938, rep938⟩

def keys939 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove124), (target1390, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove335)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 75) =
    some keys939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 75), keys939, rep939⟩

def keys940 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target845, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove124), (target1395, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove335)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 76) =
    some keys940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 76), keys940, rep940⟩

def keys941 : List PatternKey := [⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target947, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1469, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove338)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 77) =
    some keys941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 77), keys941, rep941⟩

def keys942 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target953, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1472, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove338)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 78) =
    some keys942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 78), keys942, rep942⟩

def keys943 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1471, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove338)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 79) =
    some keys943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 79), keys943, rep943⟩

def keys944 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target951, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1470, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove338)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 80) =
    some keys944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 80), keys944, rep944⟩

def keys945 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target949, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1472, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove340)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 81) =
    some keys945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 81), keys945, rep945⟩

def keys946 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1470, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove340)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 82) =
    some keys946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 82), keys946, rep946⟩

def keys947 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1473, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove340)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 83) =
    some keys947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 83), keys947, rep947⟩

def keys948 : List PatternKey := [⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1190, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove160), (target1490, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove364)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 84) =
    some keys948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 84), keys948, rep948⟩

def keys949 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1193, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove160), (target1491, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove364)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 85) =
    some keys949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 85), keys949, rep949⟩

def keys950 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1194, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove160), (target1492, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove364)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 86) =
    some keys950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 86), keys950, rep950⟩

def keys951 : List PatternKey := [⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1191, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove160), (target1491, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove365)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 87) =
    some keys951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 87), keys951, rep951⟩

def keys952 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove160), (target1481, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove364)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 88) =
    some keys952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 88), keys952, rep952⟩

def keys953 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1196, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove160), (target1485, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove365)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 89) =
    some keys953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 89), keys953, rep953⟩

def keys954 : List PatternKey := [⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1254, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1529, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 90) =
    some keys954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 90), keys954, rep954⟩

def keys955 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1258, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1530, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 91) =
    some keys955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 91), keys955, rep955⟩

def keys956 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1259, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1531, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 92) =
    some keys956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 92), keys956, rep956⟩

def keys957 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1257, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1503, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 93) =
    some keys957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 93), keys957, rep957⟩

def keys958 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1255, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1532, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 94) =
    some keys958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 94), keys958, rep958⟩

def keys959 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1260, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1511, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 95) =
    some keys959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 95), keys959, rep959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block108.Representatives0928
