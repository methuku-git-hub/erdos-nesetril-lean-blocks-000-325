module

public import EN.Certificate.ReplayGluingRows.Block100.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block100.Targets00
public import EN.Certificate.ReplayFlagActions.Block100.Targets01
public import EN.Certificate.ReplayFlagActions.Block100.Targets02
public import EN.Certificate.ReplayFlagActions.Block100.Targets03
public import EN.Certificate.ReplayFlagActions.Block100.Targets04
public import EN.Certificate.ReplayFlagActions.Block100.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block100.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100

def keys512 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove140), (target617, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove261)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 76) =
    some keys512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template83 witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 76), keys512, rep512⟩

def keys513 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove140), (target631, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove261)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 77) =
    some keys513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template83 witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 77), keys513, rep513⟩

def keys514 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target593, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove146), (target645, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove270)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 79) =
    some keys514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template84 witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 79), keys514, rep514⟩

def keys515 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove146), (target647, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove270)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 80) =
    some keys515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template84 witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 80), keys515, rep515⟩

def keys516 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target596, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove146), (target648, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove270)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 82) =
    some keys516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template84 witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 82), keys516, rep516⟩

def keys517 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove146), (target650, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove270)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 83) =
    some keys517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template84 witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 83), keys517, rep517⟩

def keys518 : List PatternKey := [⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target622, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove149), (target660, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove275)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 85) =
    some keys518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 85), keys518, rep518⟩

def keys519 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target624, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove149), (target662, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove275)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 86) =
    some keys519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 86), keys519, rep519⟩

def keys520 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target616, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove149), (target657, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove275)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 88) =
    some keys520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 88), keys520, rep520⟩

def keys521 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target625, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove149), (target663, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove275)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 89) =
    some keys521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 89), keys521, rep521⟩

def keys522 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove149), (target665, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove275)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 90) =
    some keys522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 90), keys522, rep522⟩

def keys523 : List PatternKey := [⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove64), (target301, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove195)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template76 witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys523, rep523⟩

def keys524 : List PatternKey := [⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove64), (target302, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove195)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template76 witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys524, rep524⟩

def keys525 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove65), (target298, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove198)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template76 witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys525, rep525⟩

def keys526 : List PatternKey := [⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove65), (target303, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove196)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template76 witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys526, rep526⟩

def keys527 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove15)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 22) =
    some keys527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template77 witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 22), keys527, rep527⟩

def keys528 : List PatternKey := [⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove71), (target385, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove204)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 23) =
    some keys528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template78 witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 23), keys528, rep528⟩

def keys529 : List PatternKey := [⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target77, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove15)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template77 witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys529, rep529⟩

def keys530 : List PatternKey := [⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target313, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove71), (target384, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove204)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 25) =
    some keys530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template78 witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 25), keys530, rep530⟩

def keys531 : List PatternKey := [⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove16)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 26) =
    some keys531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template77 witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 26), keys531, rep531⟩

def keys532 : List PatternKey := [⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove71), (target386, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove204)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 27) =
    some keys532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template78 witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 27), keys532, rep532⟩

def keys533 : List PatternKey := [⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target316, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove71), (target389, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove204)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template78 witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys533, rep533⟩

def keys534 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove77), (target410, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove207)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 29) =
    some keys534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template79 witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 29), keys534, rep534⟩

def keys535 : List PatternKey := [⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove77), (target409, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove207)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template79 witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys535, rep535⟩

def keys536 : List PatternKey := [⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target330, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove77), (target411, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove207)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template79 witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys536, rep536⟩

def keys537 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove77), (target404, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove206)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template79 witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys537, rep537⟩

def keys538 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target331, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove77), (target414, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove207)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template79 witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys538, rep538⟩

def keys539 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove88), (target460, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove215)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 34) =
    some keys539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template80 witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 34), keys539, rep539⟩

def keys540 : List PatternKey := [⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove88), (target466, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove215)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 35) =
    some keys540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template80 witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 35), keys540, rep540⟩

def keys541 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target386, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove88), (target467, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove215)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 36) =
    some keys541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template80 witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 36), keys541, rep541⟩

def keys542 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target387, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove88), (target468, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove215)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 37) =
    some keys542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template80 witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 37), keys542, rep542⟩

def keys543 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove88), (target469, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove215)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 38) =
    some keys543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template80 witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 38), keys543, rep543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block100.Representatives0512
