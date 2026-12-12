module

public import EN.Certificate.ReplayGluingRows.Block100.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block100.Targets00
public import EN.Certificate.ReplayFlagActions.Block100.Targets04
public import EN.Certificate.ReplayFlagActions.Block100.Targets05
public import EN.Certificate.ReplayFlagActions.Block100.Targets06
public import EN.Certificate.ReplayFlagActions.Block100.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block100.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100

def keys928 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove130), (target805, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove250)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 58) =
    some keys928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template106 witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 58), keys928, rep928⟩

def keys929 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target745, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove130), (target804, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove250)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 59) =
    some keys929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template106 witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 59), keys929, rep929⟩

def keys930 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target747, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove130), (target806, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove250)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 60) =
    some keys930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template106 witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 60), keys930, rep930⟩

def keys931 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target748, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove130), (target807, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove250)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 61) =
    some keys931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template106 witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 61), keys931, rep931⟩

def keys932 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target772, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove133), (target831, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove253)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 62) =
    some keys932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 62), keys932, rep932⟩

def keys933 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove133), (target833, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove253)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 63) =
    some keys933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 63), keys933, rep933⟩

def keys934 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove133), (target832, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove253)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 64) =
    some keys934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 64), keys934, rep934⟩

def keys935 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target771, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove133), (target830, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove253)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 65) =
    some keys935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 65), keys935, rep935⟩

def keys936 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove133), (target834, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove253)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 66) =
    some keys936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 66), keys936, rep936⟩

def keys937 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target776, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove133), (target835, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove253)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 67) =
    some keys937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 67), keys937, rep937⟩

def keys938 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove164), (target923, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove286)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 79) =
    some keys938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template110 witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 79), keys938, rep938⟩

def keys939 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target872, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove164), (target924, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove286)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 81) =
    some keys939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template110 witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 81), keys939, rep939⟩

def keys940 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target873, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove164), (target925, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove286)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 82) =
    some keys940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template110 witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 82), keys940, rep940⟩

def keys941 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target874, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove164), (target926, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove286)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 84) =
    some keys941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template110 witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 84), keys941, rep941⟩

def keys942 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove170), (target942, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove292)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 85) =
    some keys942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 85), keys942, rep942⟩

def keys943 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target901, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove170), (target943, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove292)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 87) =
    some keys943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 87), keys943, rep943⟩

def keys944 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target894, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove170), (target938, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove292)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 88) =
    some keys944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 88), keys944, rep944⟩

def keys945 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove170), (target944, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove292)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 89) =
    some keys945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 89), keys945, rep945⟩

def keys946 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target903, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove170), (target945, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove292)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 91) =
    some keys946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 91), keys946, rep946⟩

def keys947 : List PatternKey := [⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove98), (target732, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove226)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 43) =
    some keys947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template102 witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 43), keys947, rep947⟩

def keys948 : List PatternKey := [⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove98), (target733, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove226)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 44) =
    some keys948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template102 witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 44), keys948, rep948⟩

def keys949 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove26)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 45) =
    some keys949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template103 witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 45), keys949, rep949⟩

def keys950 : List PatternKey := [⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove118), (target590, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove241)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 46) =
    some keys950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template104 witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 46), keys950, rep950⟩

def keys951 : List PatternKey := [⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target151, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove27)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 47) =
    some keys951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template103 witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 47), keys951, rep951⟩

def keys952 : List PatternKey := [⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target520, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove119), (target591, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove242)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 48) =
    some keys952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template104 witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 48), keys952, rep952⟩

def keys953 : List PatternKey := [⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target160, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove26)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 49) =
    some keys953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template103 witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 49), keys953, rep953⟩

def keys954 : List PatternKey := [⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target515, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove118), (target586, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove241)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 50) =
    some keys954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template104 witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 50), keys954, rep954⟩

def keys955 : List PatternKey := [⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove118), (target592, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove243)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 51) =
    some keys955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template104 witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 51), keys955, rep955⟩

def keys956 : List PatternKey := [⟨6, 927, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove123), (target636, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove246)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 52) =
    some keys956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template105 witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 52), keys956, rep956⟩

def keys957 : List PatternKey := [⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target545, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove125), (target637, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove247)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 53) =
    some keys957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template105 witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 53), keys957, rep957⟩

def keys958 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove123), (target631, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove246)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 54) =
    some keys958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template105 witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 54), keys958, rep958⟩

def keys959 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove124), (target626, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove246)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 55) =
    some keys959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template105 witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 55), keys959, rep959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block100.Representatives0928
