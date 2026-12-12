module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets00
public import EN.Certificate.ReplayFlagActions.Block299.Targets04
public import EN.Certificate.ReplayFlagActions.Block299.Targets05
public import EN.Certificate.ReplayFlagActions.Block299.Targets06
public import EN.Certificate.ReplayFlagActions.Block299.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys928 : List PatternKey := [⟨5, 63, 3, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target156, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove26)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 49) =
    some keys928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template110 witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 49), keys928, rep928⟩

def keys929 : List PatternKey := [⟨6, 923, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove122), (target608, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove247)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 50) =
    some keys929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template111 witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 50), keys929, rep929⟩

def keys930 : List PatternKey := [⟨6, 923, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target525, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove122), (target611, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove247)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 51) =
    some keys930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template111 witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 51), keys930, rep930⟩

def keys931 : List PatternKey := [⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove127), (target667, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove251)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 52) =
    some keys931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template112 witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 52), keys931, rep931⟩

def keys932 : List PatternKey := [⟨6, 927, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove127), (target666, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove251)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 54) =
    some keys932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template112 witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 54), keys932, rep932⟩

def keys933 : List PatternKey := [⟨6, 927, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove127), (target658, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove251)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 55) =
    some keys933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template112 witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 55), keys933, rep933⟩

def keys934 : List PatternKey := [⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove127), (target670, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove251)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 56) =
    some keys934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template112 witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 56), keys934, rep934⟩

def keys935 : List PatternKey := [⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove134), (target862, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove255)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 57) =
    some keys935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template113 witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 57), keys935, rep935⟩

def keys936 : List PatternKey := [⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target810, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove134), (target869, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove255)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 58) =
    some keys936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template113 witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 58), keys936, rep936⟩

def keys937 : List PatternKey := [⟨6, 1885, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove134), (target868, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove255)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 59) =
    some keys937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template113 witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 59), keys937, rep937⟩

def keys938 : List PatternKey := [⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove134), (target872, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove255)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 60) =
    some keys938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template113 witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 60), keys938, rep938⟩

def keys939 : List PatternKey := [⟨6, 1885, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target814, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove134), (target873, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove255)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 61) =
    some keys939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template113 witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 61), keys939, rep939⟩

def keys940 : List PatternKey := [⟨6, 1887, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target831, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove137), (target890, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove258)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 62) =
    some keys940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 62), keys940, rep940⟩

def keys941 : List PatternKey := [⟨6, 1887, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target835, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove137), (target894, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove258)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 63) =
    some keys941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 63), keys941, rep941⟩

def keys942 : List PatternKey := [⟨6, 1887, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target834, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove137), (target893, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove258)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 64) =
    some keys942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 64), keys942, rep942⟩

def keys943 : List PatternKey := [⟨6, 1887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target827, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove136), (target886, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove257)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 65) =
    some keys943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 65), keys943, rep943⟩

def keys944 : List PatternKey := [⟨6, 1887, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target838, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove137), (target897, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove258)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 66) =
    some keys944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 66), keys944, rep944⟩

def keys945 : List PatternKey := [⟨6, 1887, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target839, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove137), (target898, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove258)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 67) =
    some keys945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 67), keys945, rep945⟩

def keys946 : List PatternKey := [⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target941, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove170), (target1016, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove300)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 79) =
    some keys946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 79), keys946, rep946⟩

def keys947 : List PatternKey := [⟨6, 2014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove170), (target1025, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove300)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 81) =
    some keys947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 81), keys947, rep947⟩

def keys948 : List PatternKey := [⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove170), (target1019, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove302)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 82) =
    some keys948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 82), keys948, rep948⟩

def keys949 : List PatternKey := [⟨6, 2014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove170), (target1026, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove302)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 84) =
    some keys949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 84), keys949, rep949⟩

def keys950 : List PatternKey := [⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove176), (target1039, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove306)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 85) =
    some keys950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 85), keys950, rep950⟩

def keys951 : List PatternKey := [⟨6, 2015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target993, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove176), (target1048, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove306)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 87) =
    some keys951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 87), keys951, rep951⟩

def keys952 : List PatternKey := [⟨6, 2015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target971, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove176), (target1031, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove306)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 88) =
    some keys952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 88), keys952, rep952⟩

def keys953 : List PatternKey := [⟨6, 2015, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target995, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove176), (target1042, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove308)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 89) =
    some keys953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 89), keys953, rep953⟩

def keys954 : List PatternKey := [⟨6, 2015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target997, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove176), (target1049, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove308)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 91) =
    some keys954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 91), keys954, rep954⟩

def keys955 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target140, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove26)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 92) =
    some keys955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template119 witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 92), keys955, rep955⟩

def keys956 : List PatternKey := [⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove26)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 94) =
    some keys956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template119 witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 94), keys956, rep956⟩

def keys957 : List PatternKey := [⟨6, 1759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove104), (target771, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove233)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 42) =
    some keys957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template109 witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 42), keys957, rep957⟩

def keys958 : List PatternKey := [⟨6, 1759, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove104), (target774, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove233)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 43) =
    some keys958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template109 witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 43), keys958, rep958⟩

def keys959 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove26)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 45) =
    some keys959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template110 witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 45), keys959, rep959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0928
