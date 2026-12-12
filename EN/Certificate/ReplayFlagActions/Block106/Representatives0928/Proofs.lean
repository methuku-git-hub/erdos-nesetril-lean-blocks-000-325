module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys928 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1172, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove169), (target1245, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 87) =
    some keys928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 87), keys928, rep928⟩

def keys929 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove170), (target1258, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 88) =
    some keys929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 88), keys929, rep929⟩

def keys930 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1174, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove173), (target1247, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove383)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 89) =
    some keys930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 89), keys930, rep930⟩

def keys931 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1177, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove169), (target1250, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 90) =
    some keys931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 90), keys931, rep931⟩

def keys932 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove169), (target1252, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove383)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 91) =
    some keys932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 91), keys932, rep932⟩

def keys933 : List PatternKey := [⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩]

def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 22) =
    some keys933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template75 witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 22), keys933, rep933⟩

def keys934 : List PatternKey := [⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 23) =
    some keys934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 23), keys934, rep934⟩

def keys935 : List PatternKey := [⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩]

def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 24) =
    some keys935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template75 witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 24), keys935, rep935⟩

def keys936 : List PatternKey := [⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 25) =
    some keys936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 25), keys936, rep936⟩

def keys937 : List PatternKey := [⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩]

def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 26) =
    some keys937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template75 witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 26), keys937, rep937⟩

def keys938 : List PatternKey := [⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 27) =
    some keys938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 27), keys938, rep938⟩

def keys939 : List PatternKey := [⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 28) =
    some keys939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 28), keys939, rep939⟩

def keys940 : List PatternKey := [⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target150, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 29) =
    some keys940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 29), keys940, rep940⟩

def keys941 : List PatternKey := [⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 30) =
    some keys941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 30), keys941, rep941⟩

def keys942 : List PatternKey := [⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 31) =
    some keys942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 31), keys942, rep942⟩

def keys943 : List PatternKey := [⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target166, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 32) =
    some keys943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 32), keys943, rep943⟩

def keys944 : List PatternKey := [⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target172, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 33) =
    some keys944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 33), keys944, rep944⟩

def keys945 : List PatternKey := [⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩]

def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove13)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 34) =
    some keys945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 34), keys945, rep945⟩

def keys946 : List PatternKey := [⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target202, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove13)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 35) =
    some keys946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 35), keys946, rep946⟩

def keys947 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove12)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 36) =
    some keys947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 36), keys947, rep947⟩

def keys948 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove13)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 37) =
    some keys948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 37), keys948, rep948⟩

def keys949 : List PatternKey := [⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove13)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 38) =
    some keys949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 38), keys949, rep949⟩

def keys950 : List PatternKey := [⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩]

def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 39) =
    some keys950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 39), keys950, rep950⟩

def keys951 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 40) =
    some keys951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 40), keys951, rep951⟩

def keys952 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 41) =
    some keys952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 41), keys952, rep952⟩

def keys953 : List PatternKey := [⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 42) =
    some keys953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 42), keys953, rep953⟩

def keys954 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 43) =
    some keys954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 43), keys954, rep954⟩

def keys955 : List PatternKey := [⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target275, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 44) =
    some keys955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 44), keys955, rep955⟩

def keys956 : List PatternKey := [⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩]

def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 45) =
    some keys956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template80 witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 45), keys956, rep956⟩

def keys957 : List PatternKey := [⟨5, 58, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove16)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 46) =
    some keys957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template81 witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 46), keys957, rep957⟩

def keys958 : List PatternKey := [⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩]

def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 47) =
    some keys958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template80 witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 47), keys958, rep958⟩

def keys959 : List PatternKey := [⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove16)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 48) =
    some keys959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template81 witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 48), keys959, rep959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0928
