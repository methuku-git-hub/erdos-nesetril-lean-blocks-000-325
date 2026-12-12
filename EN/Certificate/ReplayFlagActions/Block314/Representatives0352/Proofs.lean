module

public import EN.Certificate.ReplayGluingRows.Block314.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block314.Targets00
public import EN.Certificate.ReplayFlagActions.Block314.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block314.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314

def keys352 : List PatternKey := [⟨5, 63, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove51), (target389, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove122)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys352, rep352⟩

def keys353 : List PatternKey := [⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩]

def witnesses353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove8)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 22) =
    some keys353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 22), keys353, rep353⟩

def keys354 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target209, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove63), (target361, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove131)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 23) =
    some keys354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 23), keys354, rep354⟩

def keys355 : List PatternKey := [⟨4, 15, 3, 3, #[0, 1, 2, 0]⟩]

def witnesses355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 24) =
    some keys355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 24), keys355, rep355⟩

def keys356 : List PatternKey := [⟨5, 59, 1, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove64), (target358, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove132)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 25) =
    some keys356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 25), keys356, rep356⟩

def keys357 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩]

def witnesses357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 26) =
    some keys357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 26), keys357, rep357⟩

def keys358 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove64), (target347, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove132)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 27) =
    some keys358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 27), keys358, rep358⟩

def keys359 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove64), (target350, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove132)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 28) =
    some keys359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 28), keys359, rep359⟩

def keys360 : List PatternKey := [⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target284, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove67), (target438, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove137)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 29) =
    some keys360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 29), keys360, rep360⟩

def keys361 : List PatternKey := [⟨5, 187, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target297, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove68), (target443, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove139)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 30) =
    some keys361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 30), keys361, rep361⟩

def keys362 : List PatternKey := [⟨5, 187, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target300, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove67), (target438, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove138)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 31) =
    some keys362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 31), keys362, rep362⟩

def keys363 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove68), (target437, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove139)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys363, rep363⟩

def keys364 : List PatternKey := [⟨5, 187, 4, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target299, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove68), (target437, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove140)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys364, rep364⟩

def keys365 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target240, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove75), (target407, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove155)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys365, rep365⟩

def keys366 : List PatternKey := [⟨5, 63, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove75), (target416, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove156)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys366, rep366⟩

def keys367 : List PatternKey := [⟨5, 63, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target227, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove75), (target384, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove156)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 36) =
    some keys367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 36), keys367, rep367⟩

def keys368 : List PatternKey := [⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove76), (target388, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove155)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 37) =
    some keys368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 37), keys368, rep368⟩

def keys369 : List PatternKey := [⟨5, 63, 4, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove76), (target412, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove156)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 38) =
    some keys369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 38), keys369, rep369⟩

def keys370 : List PatternKey := [⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target313, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove79), (target484, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove165)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 39) =
    some keys370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 39), keys370, rep370⟩

def keys371 : List PatternKey := [⟨5, 191, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove81), (target495, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove167)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 40) =
    some keys371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 40), keys371, rep371⟩

def keys372 : List PatternKey := [⟨5, 191, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove79), (target484, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove166)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 41) =
    some keys372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 41), keys372, rep372⟩

def keys373 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove81), (target483, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove167)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 42) =
    some keys373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 42), keys373, rep373⟩

def keys374 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove84), (target457, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove167)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 43) =
    some keys374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 43), keys374, rep374⟩

def keys375 : List PatternKey := [⟨5, 191, 4, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target323, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove83), (target483, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove168)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 44) =
    some keys375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 44), keys375, rep375⟩

def keys376 : List PatternKey := [⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩]

def witnesses376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove8)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 45) =
    some keys376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 45), keys376, rep376⟩

def keys377 : List PatternKey := [⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩]

def witnesses377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 46) =
    some keys377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 46), keys377, rep377⟩

def keys378 : List PatternKey := [⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩]

def witnesses378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target63, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 47) =
    some keys378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 47), keys378, rep378⟩

def keys379 : List PatternKey := [⟨3, 7, 0, 0, #[0, 2, 2]⟩]

def witnesses379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove5)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 14) =
    some keys379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template34 witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 14), keys379, rep379⟩

def keys380 : List PatternKey := [⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩]

def witnesses380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 15) =
    some keys380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template35 witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 15), keys380, rep380⟩

def keys381 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩]

def witnesses381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 16) =
    some keys381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template35 witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 16), keys381, rep381⟩

def keys382 : List PatternKey := [⟨4, 31, 0, 1, #[1, 2, 0, 0]⟩]

def witnesses382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove12)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 17) =
    some keys382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template36 witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 17), keys382, rep382⟩

def keys383 : List PatternKey := [⟨4, 31, 1, 3, #[1, 2, 0, 0]⟩]

def witnesses383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove12)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 18) =
    some keys383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template36 witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 18), keys383, rep383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block314.Representatives0352
