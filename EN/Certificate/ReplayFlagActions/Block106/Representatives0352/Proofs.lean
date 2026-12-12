module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys352 : List PatternKey := [⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove15)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 41) =
    some keys352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 41), keys352, rep352⟩

def keys353 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 42) =
    some keys353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 42), keys353, rep353⟩

def keys354 : List PatternKey := [⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target288, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 43) =
    some keys354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 43), keys354, rep354⟩

def keys355 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove15)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 44) =
    some keys355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 44), keys355, rep355⟩

def keys356 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩]

def witnesses356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target20, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 45) =
    some keys356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template30 witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 45), keys356, rep356⟩

def keys357 : List PatternKey := [⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove16)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 46) =
    some keys357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 46), keys357, rep357⟩

def keys358 : List PatternKey := [⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩]

def witnesses358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target35, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 47) =
    some keys358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template30 witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 47), keys358, rep358⟩

def keys359 : List PatternKey := [⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove17)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 48) =
    some keys359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 48), keys359, rep359⟩

def keys360 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩]

def witnesses360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 49) =
    some keys360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template30 witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 49), keys360, rep360⟩

def keys361 : List PatternKey := [⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target104, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove17)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 50) =
    some keys361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 50), keys361, rep361⟩

def keys362 : List PatternKey := [⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove17)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 51) =
    some keys362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 51), keys362, rep362⟩

def keys363 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target209, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 52) =
    some keys363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 52), keys363, rep363⟩

def keys364 : List PatternKey := [⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 53) =
    some keys364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 53), keys364, rep364⟩

def keys365 : List PatternKey := [⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target240, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 54) =
    some keys365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 54), keys365, rep365⟩

def keys366 : List PatternKey := [⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target225, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 55) =
    some keys366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 55), keys366, rep366⟩

def keys367 : List PatternKey := [⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 56) =
    some keys367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 56), keys367, rep367⟩

def keys368 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target165, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove20)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 57) =
    some keys368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 57), keys368, rep368⟩

def keys369 : List PatternKey := [⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove20)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 58) =
    some keys369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 58), keys369, rep369⟩

def keys370 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove20)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 59) =
    some keys370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 59), keys370, rep370⟩

def keys371 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove21)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 60) =
    some keys371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 60), keys371, rep371⟩

def keys372 : List PatternKey := [⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target192, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove21)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 61) =
    some keys372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 61), keys372, rep372⟩

def keys373 : List PatternKey := [⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target271, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 62) =
    some keys373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 62), keys373, rep373⟩

def keys374 : List PatternKey := [⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target303, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 63) =
    some keys374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 63), keys374, rep374⟩

def keys375 : List PatternKey := [⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 64) =
    some keys375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 64), keys375, rep375⟩

def keys376 : List PatternKey := [⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target293, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 65) =
    some keys376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 65), keys376, rep376⟩

def keys377 : List PatternKey := [⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target276, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove23)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 66) =
    some keys377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 66), keys377, rep377⟩

def keys378 : List PatternKey := [⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target308, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove23)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 67) =
    some keys378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 67), keys378, rep378⟩

def keys379 : List PatternKey := [⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove25)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 68) =
    some keys379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 68), keys379, rep379⟩

def keys380 : List PatternKey := [⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove30)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 69) =
    some keys380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 69), keys380, rep380⟩

def keys381 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove30)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 70) =
    some keys381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 70), keys381, rep381⟩

def keys382 : List PatternKey := [⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove27)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 71) =
    some keys382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 71), keys382, rep382⟩

def keys383 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove32)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 72) =
    some keys383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 72), keys383, rep383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0352
