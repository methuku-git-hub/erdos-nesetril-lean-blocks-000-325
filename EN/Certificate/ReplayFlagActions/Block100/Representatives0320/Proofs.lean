module

public import EN.Certificate.ReplayGluingRows.Block100.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block100.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block100.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100

def keys320 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove30)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 55) =
    some keys320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template68 witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 55), keys320, rep320⟩

def keys321 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove29)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 56) =
    some keys321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template68 witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 56), keys321, rep321⟩

def keys322 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove31)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 57) =
    some keys322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template69 witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 57), keys322, rep322⟩

def keys323 : List PatternKey := [⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target115, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove32)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 58) =
    some keys323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template69 witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 58), keys323, rep323⟩

def keys324 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove32)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 59) =
    some keys324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template69 witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 59), keys324, rep324⟩

def keys325 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target120, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove31)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 60) =
    some keys325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template69 witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 60), keys325, rep325⟩

def keys326 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove32)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 61) =
    some keys326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template69 witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 61), keys326, rep326⟩

def keys327 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove33)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 62) =
    some keys327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 62), keys327, rep327⟩

def keys328 : List PatternKey := [⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove34)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 63) =
    some keys328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 63), keys328, rep328⟩

def keys329 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove34)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 64) =
    some keys329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 64), keys329, rep329⟩

def keys330 : List PatternKey := [⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove34)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 65) =
    some keys330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 65), keys330, rep330⟩

def keys331 : List PatternKey := [⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove33)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 66) =
    some keys331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 66), keys331, rep331⟩

def keys332 : List PatternKey := [⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove34)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 67) =
    some keys332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 67), keys332, rep332⟩

def keys333 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove35)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 68) =
    some keys333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template50 witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 68), keys333, rep333⟩

def keys334 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove35)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 69) =
    some keys334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template50 witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 69), keys334, rep334⟩

def keys335 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove35)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 70) =
    some keys335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template50 witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 70), keys335, rep335⟩

def keys336 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target104, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove35)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 71) =
    some keys336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template50 witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 71), keys336, rep336⟩

def keys337 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove35)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 72) =
    some keys337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template50 witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 72), keys337, rep337⟩

def keys338 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove36)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 73) =
    some keys338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 73), keys338, rep338⟩

def keys339 : List PatternKey := [⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove36)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 74) =
    some keys339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 74), keys339, rep339⟩

def keys340 : List PatternKey := [⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target137, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove36)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 75) =
    some keys340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 75), keys340, rep340⟩

def keys341 : List PatternKey := [⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove36)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 76) =
    some keys341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 76), keys341, rep341⟩

def keys342 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove36)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 77) =
    some keys342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 77), keys342, rep342⟩

def keys343 : List PatternKey := [⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target151, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove36)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 78) =
    some keys343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 78), keys343, rep343⟩

def keys344 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove38)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 79) =
    some keys344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 79), keys344, rep344⟩

def keys345 : List PatternKey := [⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target165, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove39)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 80) =
    some keys345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 80), keys345, rep345⟩

def keys346 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target169, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove40)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 81) =
    some keys346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 81), keys346, rep346⟩

def keys347 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove38)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 82) =
    some keys347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 82), keys347, rep347⟩

def keys348 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove39)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 83) =
    some keys348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 83), keys348, rep348⟩

def keys349 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove39)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 84) =
    some keys349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 84), keys349, rep349⟩

def keys350 : List PatternKey := [⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove44)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 85) =
    some keys350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template53 witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 85), keys350, rep350⟩

def keys351 : List PatternKey := [⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target185, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove45)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 86) =
    some keys351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template53 witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 86), keys351, rep351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end EN.Certificate.ReplayFlagActions.Block100.Representatives0320
