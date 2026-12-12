module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets00
public import EN.Certificate.ReplayFlagActions.Block108.Targets01
public import EN.Certificate.ReplayFlagActions.Block108.Targets02
public import EN.Certificate.ReplayFlagActions.Block108.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys352 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target609, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 107) =
    some keys352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 107), keys352, rep352⟩

def keys353 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 108) =
    some keys353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 108), keys353, rep353⟩

def keys354 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target636, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove46)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 109) =
    some keys354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 109), keys354, rep354⟩

def keys355 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove47)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 110) =
    some keys355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 110), keys355, rep355⟩

def keys356 : List PatternKey := [⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 111) =
    some keys356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 111), keys356, rep356⟩

def keys357 : List PatternKey := [⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove48), (target779, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove262)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 5) =
    some keys357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 5), keys357, rep357⟩

def keys358 : List PatternKey := [⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target97, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 6) =
    some keys358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template40 witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 6), keys358, rep358⟩

def keys359 : List PatternKey := [⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target671, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove48), (target781, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove262)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 7) =
    some keys359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 7), keys359, rep359⟩

def keys360 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target103, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 8) =
    some keys360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template40 witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 8), keys360, rep360⟩

def keys361 : List PatternKey := [⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove48), (target782, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove262)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 9) =
    some keys361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 9), keys361, rep361⟩

def keys362 : List PatternKey := [⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove51), (target780, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove263)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 10) =
    some keys362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 10), keys362, rep362⟩

def keys363 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 11) =
    some keys363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template40 witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 11), keys363, rep363⟩

def keys364 : List PatternKey := [⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target673, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove48), (target783, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove262)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 12) =
    some keys364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 12), keys364, rep364⟩

def keys365 : List PatternKey := [⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target92, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 13) =
    some keys365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 13), keys365, rep365⟩

def keys366 : List PatternKey := [⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target678, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target839, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 14) =
    some keys366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 14), keys366, rep366⟩

def keys367 : List PatternKey := [⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove4)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 15) =
    some keys367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 15), keys367, rep367⟩

def keys368 : List PatternKey := [⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target841, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 16) =
    some keys368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 16), keys368, rep368⟩

def keys369 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 17) =
    some keys369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 17), keys369, rep369⟩

def keys370 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target842, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 18) =
    some keys370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 18), keys370, rep370⟩

def keys371 : List PatternKey := [⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 19) =
    some keys371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 19), keys371, rep371⟩

def keys372 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target844, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 20) =
    some keys372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 20), keys372, rep372⟩

def keys373 : List PatternKey := [⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target843, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 21) =
    some keys373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 21), keys373, rep373⟩

def keys374 : List PatternKey := [⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target694, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target866, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 22) =
    some keys374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 22), keys374, rep374⟩

def keys375 : List PatternKey := [⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target869, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 23) =
    some keys375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 23), keys375, rep375⟩

def keys376 : List PatternKey := [⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target870, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 24) =
    some keys376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 24), keys376, rep376⟩

def keys377 : List PatternKey := [⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove57), (target867, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 25) =
    some keys377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 25), keys377, rep377⟩

def keys378 : List PatternKey := [⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target872, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 26) =
    some keys378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 26), keys378, rep378⟩

def keys379 : List PatternKey := [⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove57), (target871, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 27) =
    some keys379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 27), keys379, rep379⟩

def keys380 : List PatternKey := [⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩]

def witnesses380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 28) =
    some keys380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template44 witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 28), keys380, rep380⟩

def keys381 : List PatternKey := [⟨6, 123, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target683, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove71), (target852, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove274)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 29) =
    some keys381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template45 witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 29), keys381, rep381⟩

def keys382 : List PatternKey := [⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 30) =
    some keys382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template44 witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 30), keys382, rep382⟩

def keys383 : List PatternKey := [⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove71), (target841, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove274)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 31) =
    some keys383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template45 witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 31), keys383, rep383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block108.Representatives0352
