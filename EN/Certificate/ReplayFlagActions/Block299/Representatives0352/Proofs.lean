module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets00
public import EN.Certificate.ReplayFlagActions.Block299.Targets01
public import EN.Certificate.ReplayFlagActions.Block299.Targets02
public import EN.Certificate.ReplayFlagActions.Block299.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys352 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove36)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 76) =
    some keys352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template54 witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 76), keys352, rep352⟩

def keys353 : List PatternKey := [⟨5, 63, 1, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove36)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 77) =
    some keys353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template54 witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 77), keys353, rep353⟩

def keys354 : List PatternKey := [⟨5, 63, 1, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target151, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove36)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 78) =
    some keys354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template54 witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 78), keys354, rep354⟩

def keys355 : List PatternKey := [⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove38)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 79) =
    some keys355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 79), keys355, rep355⟩

def keys356 : List PatternKey := [⟨5, 126, 1, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target165, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove39)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 80) =
    some keys356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 80), keys356, rep356⟩

def keys357 : List PatternKey := [⟨5, 126, 1, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target169, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove40)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 81) =
    some keys357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 81), keys357, rep357⟩

def keys358 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove41)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 82) =
    some keys358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 82), keys358, rep358⟩

def keys359 : List PatternKey := [⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove43)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 83) =
    some keys359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 83), keys359, rep359⟩

def keys360 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove44)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 84) =
    some keys360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 84), keys360, rep360⟩

def keys361 : List PatternKey := [⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target191, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove46)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 85) =
    some keys361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 85), keys361, rep361⟩

def keys362 : List PatternKey := [⟨5, 127, 1, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove47)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 86) =
    some keys362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 86), keys362, rep362⟩

def keys363 : List PatternKey := [⟨5, 127, 1, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove48)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 87) =
    some keys363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 87), keys363, rep363⟩

def keys364 : List PatternKey := [⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove47)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 88) =
    some keys364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 88), keys364, rep364⟩

def keys365 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove49)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 89) =
    some keys365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 89), keys365, rep365⟩

def keys366 : List PatternKey := [⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target194, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove51)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 90) =
    some keys366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 90), keys366, rep366⟩

def keys367 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove52)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 91) =
    some keys367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 91), keys367, rep367⟩

def keys368 : List PatternKey := [⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove2)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 92) =
    some keys368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template57 witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 92), keys368, rep368⟩

def keys369 : List PatternKey := [⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩]

def witnesses369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove4)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 93) =
    some keys369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template57 witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 93), keys369, rep369⟩

def keys370 : List PatternKey := [⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩]

def witnesses370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove5)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 94) =
    some keys370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template57 witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 94), keys370, rep370⟩

def keys371 : List PatternKey := [⟨6, 121, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target220, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove63), (target285, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove198)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template58 witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys371, rep371⟩

def keys372 : List PatternKey := [⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove13)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template59 witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys372, rep372⟩

def keys373 : List PatternKey := [⟨6, 121, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove63), (target286, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove198)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template58 witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys373, rep373⟩

def keys374 : List PatternKey := [⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove65), (target287, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove199)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template58 witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys374, rep374⟩

def keys375 : List PatternKey := [⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove67), (target291, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove200)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 17) =
    some keys375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template60 witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 17), keys375, rep375⟩

def keys376 : List PatternKey := [⟨6, 123, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target231, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove67), (target295, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove200)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 18) =
    some keys376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template60 witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 18), keys376, rep376⟩

def keys377 : List PatternKey := [⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove67), (target296, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove200)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template60 witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys377, rep377⟩

def keys378 : List PatternKey := [⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target229, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove67), (target291, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove201)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 20) =
    some keys378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template60 witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 20), keys378, rep378⟩

def keys379 : List PatternKey := [⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target233, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove67), (target297, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove200)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template60 witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys379, rep379⟩

def keys380 : List PatternKey := [⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target36, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove13)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 22) =
    some keys380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template61 witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 22), keys380, rep380⟩

def keys381 : List PatternKey := [⟨6, 659, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove73), (target379, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove210)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 23) =
    some keys381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template62 witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 23), keys381, rep381⟩

def keys382 : List PatternKey := [⟨5, 29, 2, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove13)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 24) =
    some keys382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template61 witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 24), keys382, rep382⟩

def keys383 : List PatternKey := [⟨6, 659, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target309, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove74), (target378, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove210)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 25) =
    some keys383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template62 witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 25), keys383, rep383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0352
