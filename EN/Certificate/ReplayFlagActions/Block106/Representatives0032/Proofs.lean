module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys32 : List PatternKey := [⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩]

def witnesses32 : List (VerifiedReplayKey × CheckedMaskMove) := [(target268, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep32 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 42) =
    some keys32 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template8 witnesses32 keys32 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 42), keys32, rep32⟩

def keys33 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses33 : List (VerifiedReplayKey × CheckedMaskMove) := [(target263, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep33 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 43) =
    some keys33 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template8 witnesses33 keys33 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 43), keys33, rep33⟩

def keys34 : List PatternKey := [⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses34 : List (VerifiedReplayKey × CheckedMaskMove) := [(target273, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep34 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 44) =
    some keys34 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template8 witnesses34 keys34 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative34 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 44), keys34, rep34⟩

def keys35 : List PatternKey := [⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses35 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove24)]

theorem rep35 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 68) =
    some keys35 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template9 witnesses35 keys35 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative35 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 68), keys35, rep35⟩

def keys36 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩]

def witnesses36 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove25)]

theorem rep36 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 69) =
    some keys36 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template9 witnesses36 keys36 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative36 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 69), keys36, rep36⟩

def keys37 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses37 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove24)]

theorem rep37 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 71) =
    some keys37 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template9 witnesses37 keys37 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative37 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 71), keys37, rep37⟩

def keys38 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses38 : List (VerifiedReplayKey × CheckedMaskMove) := [(target336, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep38 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 73) =
    some keys38 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 witnesses38 keys38 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative38 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 73), keys38, rep38⟩

def keys39 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩]

def witnesses39 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep39 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 74) =
    some keys39 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 witnesses39 keys39 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative39 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 74), keys39, rep39⟩

def keys40 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses40 : List (VerifiedReplayKey × CheckedMaskMove) := [(target322, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep40 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 75) =
    some keys40 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 witnesses40 keys40 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative40 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 75), keys40, rep40⟩

def keys41 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses41 : List (VerifiedReplayKey × CheckedMaskMove) := [(target356, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep41 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 76) =
    some keys41 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 witnesses41 keys41 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative41 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 76), keys41, rep41⟩

def keys42 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses42 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep42 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 77) =
    some keys42 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 witnesses42 keys42 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative42 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 77), keys42, rep42⟩

def keys43 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩]

def witnesses43 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep43 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 78) =
    some keys43 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 witnesses43 keys43 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative43 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 78), keys43, rep43⟩

def keys44 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses44 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove37)]

theorem rep44 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 85) =
    some keys44 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template11 witnesses44 keys44 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative44 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 85), keys44, rep44⟩

def keys45 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩]

def witnesses45 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove37)]

theorem rep45 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 86) =
    some keys45 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template11 witnesses45 keys45 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative45 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 86), keys45, rep45⟩

def keys46 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses46 : List (VerifiedReplayKey × CheckedMaskMove) := [(target381, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove37)]

theorem rep46 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 87) =
    some keys46 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template11 witnesses46 keys46 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative46 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 87), keys46, rep46⟩

def keys47 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses47 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove37)]

theorem rep47 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 90) =
    some keys47 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template11 witnesses47 keys47 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative47 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 90), keys47, rep47⟩

def keys48 : List PatternKey := [⟨4, 13, 2, 2, #[0, 0, 0, 0]⟩]

def witnesses48 : List (VerifiedReplayKey × CheckedMaskMove) := [(target24, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep48 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 1) =
    some keys48 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 1)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template0 witnesses48 keys48 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative48 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 1), keys48, rep48⟩

def keys49 : List PatternKey := [⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩]

def witnesses49 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep49 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 2) =
    some keys49 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 2)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template0 witnesses49 keys49 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative49 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 2), keys49, rep49⟩

def keys50 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩]

def witnesses50 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep50 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 3) =
    some keys50 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 3)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template1 witnesses50 keys50 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative50 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 3), keys50, rep50⟩

def keys51 : List PatternKey := [⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses51 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep51 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 4) =
    some keys51 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template2 witnesses51 keys51 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative51 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 4), keys51, rep51⟩

def keys52 : List PatternKey := [⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩]

def witnesses52 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep52 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 5) =
    some keys52 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template1 witnesses52 keys52 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative52 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 5), keys52, rep52⟩

def keys53 : List PatternKey := [⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses53 : List (VerifiedReplayKey × CheckedMaskMove) := [(target64, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep53 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 6) =
    some keys53 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template2 witnesses53 keys53 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative53 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 6), keys53, rep53⟩

def keys54 : List PatternKey := [⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩]

def witnesses54 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep54 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 7) =
    some keys54 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template2 witnesses54 keys54 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative54 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 7), keys54, rep54⟩

def keys55 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩]

def witnesses55 : List (VerifiedReplayKey × CheckedMaskMove) := [(target43, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep55 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 8) =
    some keys55 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template1 witnesses55 keys55 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative55 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 8), keys55, rep55⟩

def keys56 : List PatternKey := [⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses56 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep56 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 9) =
    some keys56 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template2 witnesses56 keys56 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative56 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 9), keys56, rep56⟩

def keys57 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩]

def witnesses57 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep57 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 10) =
    some keys57 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template12 witnesses57 keys57 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative57 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 10), keys57, rep57⟩

def keys58 : List PatternKey := [⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses58 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove4)]

theorem rep58 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 11) =
    some keys58 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template13 witnesses58 keys58 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative58 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 11), keys58, rep58⟩

def keys59 : List PatternKey := [⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩]

def witnesses59 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep59 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 12) =
    some keys59 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template12 witnesses59 keys59 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative59 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 12), keys59, rep59⟩

def keys60 : List PatternKey := [⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses60 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove4)]

theorem rep60 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 13) =
    some keys60 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template13 witnesses60 keys60 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative60 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 13), keys60, rep60⟩

def keys61 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩]

def witnesses61 : List (VerifiedReplayKey × CheckedMaskMove) := [(target43, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep61 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 14) =
    some keys61 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template12 witnesses61 keys61 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative61 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 14), keys61, rep61⟩

def keys62 : List PatternKey := [⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses62 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove4)]

theorem rep62 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 15) =
    some keys62 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template13 witnesses62 keys62 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative62 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 15), keys62, rep62⟩

def keys63 : List PatternKey := [⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses63 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove5)]

theorem rep63 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 16) =
    some keys63 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template13 witnesses63 keys63 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative63 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 16), keys63, rep63⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32, representative33, representative34, representative35, representative36, representative37, representative38, representative39, representative40, representative41, representative42, representative43, representative44, representative45, representative46, representative47, representative48, representative49, representative50, representative51, representative52, representative53, representative54, representative55, representative56, representative57, representative58, representative59, representative60, representative61, representative62, representative63]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0032
