module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets01
public import EN.Certificate.ReplayFlagActions.Block315.Targets02
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys384 : List PatternKey := [⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target747, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove53), (target959, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove269)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 18) =
    some keys384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template44 witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 18), keys384, rep384⟩

def keys385 : List PatternKey := [⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 19) =
    some keys385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template43 witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 19), keys385, rep385⟩

def keys386 : List PatternKey := [⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove53), (target963, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove269)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 20) =
    some keys386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template44 witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 20), keys386, rep386⟩

def keys387 : List PatternKey := [⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove53), (target961, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove269)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 21) =
    some keys387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template44 witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 21), keys387, rep387⟩

def keys388 : List PatternKey := [⟨6, 127, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target772, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove55), (target1001, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove270)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 22) =
    some keys388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 22), keys388, rep388⟩

def keys389 : List PatternKey := [⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove55), (target1004, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove270)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 23) =
    some keys389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 23), keys389, rep389⟩

def keys390 : List PatternKey := [⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove55), (target1005, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove270)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 24) =
    some keys390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 24), keys390, rep390⟩

def keys391 : List PatternKey := [⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove57), (target1002, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove270)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 25) =
    some keys391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 25), keys391, rep391⟩

def keys392 : List PatternKey := [⟨6, 127, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove55), (target1007, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove270)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 26) =
    some keys392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 26), keys392, rep392⟩

def keys393 : List PatternKey := [⟨6, 127, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove57), (target1006, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove270)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 27) =
    some keys393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 27), keys393, rep393⟩

def keys394 : List PatternKey := [⟨5, 31, 0, 0, #[1, 0, 1, 0, 0]⟩]

def witnesses394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 28) =
    some keys394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template46 witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 28), keys394, rep394⟩

def keys395 : List PatternKey := [⟨6, 123, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove71), (target977, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove277)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 29) =
    some keys395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template47 witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 29), keys395, rep395⟩

def keys396 : List PatternKey := [⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 30) =
    some keys396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template46 witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 30), keys396, rep396⟩

def keys397 : List PatternKey := [⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target745, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove71), (target957, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove277)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 31) =
    some keys397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template47 witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 31), keys397, rep397⟩

def keys398 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩]

def witnesses398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 32) =
    some keys398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template46 witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 32), keys398, rep398⟩

def keys399 : List PatternKey := [⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove71), (target979, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove277)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 33) =
    some keys399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template47 witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 33), keys399, rep399⟩

def keys400 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target106, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 34) =
    some keys400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template46 witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 34), keys400, rep400⟩

def keys401 : List PatternKey := [⟨6, 123, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove71), (target983, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove277)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 35) =
    some keys401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template47 witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 35), keys401, rep401⟩

def keys402 : List PatternKey := [⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove71), (target981, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove277)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 36) =
    some keys402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template47 witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 36), keys402, rep402⟩

def keys403 : List PatternKey := [⟨6, 127, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target776, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove72), (target1009, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove278)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 37) =
    some keys403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 37), keys403, rep403⟩

def keys404 : List PatternKey := [⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove72), (target1004, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove279)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 38) =
    some keys404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 38), keys404, rep404⟩

def keys405 : List PatternKey := [⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target778, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove72), (target1011, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove278)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 39) =
    some keys405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 39), keys405, rep405⟩

def keys406 : List PatternKey := [⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target777, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove72), (target1003, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove278)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 40) =
    some keys406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 40), keys406, rep406⟩

def keys407 : List PatternKey := [⟨6, 127, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target779, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove72), (target1014, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove278)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 41) =
    some keys407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 41), keys407, rep407⟩

def keys408 : List PatternKey := [⟨6, 127, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target780, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove72), (target1012, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove278)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 42) =
    some keys408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 42), keys408, rep408⟩

def keys409 : List PatternKey := [⟨6, 635, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target827, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove83), (target1166, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove294)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 43) =
    some keys409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 43), keys409, rep409⟩

def keys410 : List PatternKey := [⟨6, 635, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target828, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove83), (target1167, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove294)]

theorem rep410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 44) =
    some keys410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 witnesses410 keys410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 44), keys410, rep410⟩

def keys411 : List PatternKey := [⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target829, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove83), (target1169, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove294)]

theorem rep411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 45) =
    some keys411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 witnesses411 keys411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 45), keys411, rep411⟩

def keys412 : List PatternKey := [⟨6, 635, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target830, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove83), (target1173, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove294)]

theorem rep412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 46) =
    some keys412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 witnesses412 keys412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 46), keys412, rep412⟩

def keys413 : List PatternKey := [⟨6, 635, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target831, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove83), (target1170, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove294)]

theorem rep413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 47) =
    some keys413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 witnesses413 keys413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 47), keys413, rep413⟩

def keys414 : List PatternKey := [⟨6, 635, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove83), (target1171, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove294)]

theorem rep414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 48) =
    some keys414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 witnesses414 keys414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 48), keys414, rep414⟩

def keys415 : List PatternKey := [⟨6, 639, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target839, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove85), (target1193, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove295)]

theorem rep415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 49) =
    some keys415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 witnesses415 keys415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 49), keys415, rep415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end EN.Certificate.ReplayFlagActions.Block315.Representatives0384
