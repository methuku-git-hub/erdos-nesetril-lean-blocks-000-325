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
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block100.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100

def keys416 : List PatternKey := [⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove136), (target579, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove256)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 72) =
    some keys416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template62 witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 72), keys416, rep416⟩

def keys417 : List PatternKey := [⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove139), (target585, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove259)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 73) =
    some keys417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 73), keys417, rep417⟩

def keys418 : List PatternKey := [⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target517, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove139), (target588, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove259)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 74) =
    some keys418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 74), keys418, rep418⟩

def keys419 : List PatternKey := [⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target518, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove139), (target589, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove259)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 75) =
    some keys419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 75), keys419, rep419⟩

def keys420 : List PatternKey := [⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove139), (target582, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove259)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 76) =
    some keys420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 76), keys420, rep420⟩

def keys421 : List PatternKey := [⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove139), (target590, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove259)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 77) =
    some keys421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 77), keys421, rep421⟩

def keys422 : List PatternKey := [⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target520, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove139), (target591, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove259)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 78) =
    some keys422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 78), keys422, rep422⟩

def keys423 : List PatternKey := [⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target549, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove144), (target611, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove268)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 79) =
    some keys423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 79), keys423, rep423⟩

def keys424 : List PatternKey := [⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target553, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove144), (target613, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove268)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 80) =
    some keys424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 80), keys424, rep424⟩

def keys425 : List PatternKey := [⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target554, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove144), (target614, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove268)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 81) =
    some keys425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 81), keys425, rep425⟩

def keys426 : List PatternKey := [⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove145), (target597, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove268)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 82) =
    some keys426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 82), keys426, rep426⟩

def keys427 : List PatternKey := [⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target555, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove144), (target607, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove268)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 83) =
    some keys427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 83), keys427, rep427⟩

def keys428 : List PatternKey := [⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target556, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove144), (target608, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove269)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 84) =
    some keys428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 84), keys428, rep428⟩

def keys429 : List PatternKey := [⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove147), (target640, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove273)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 85) =
    some keys429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 85), keys429, rep429⟩

def keys430 : List PatternKey := [⟨6, 955, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove147), (target642, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove273)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 86) =
    some keys430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 86), keys430, rep430⟩

def keys431 : List PatternKey := [⟨6, 955, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove147), (target643, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove273)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 87) =
    some keys431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 87), keys431, rep431⟩

def keys432 : List PatternKey := [⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target560, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove147), (target620, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove273)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 88) =
    some keys432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 88), keys432, rep432⟩

def keys433 : List PatternKey := [⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target565, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove148), (target626, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove273)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 89) =
    some keys433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 89), keys433, rep433⟩

def keys434 : List PatternKey := [⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target569, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove147), (target636, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove273)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 90) =
    some keys434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 90), keys434, rep434⟩

def keys435 : List PatternKey := [⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove147), (target637, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove274)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 91) =
    some keys435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 91), keys435, rep435⟩

def keys436 : List PatternKey := [⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove61), (target284, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove191)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 16) =
    some keys436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template54 witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 16), keys436, rep436⟩

def keys437 : List PatternKey := [⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove63), (target289, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove193)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 17) =
    some keys437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template56 witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 17), keys437, rep437⟩

def keys438 : List PatternKey := [⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove63), (target294, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove193)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 18) =
    some keys438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template56 witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 18), keys438, rep438⟩

def keys439 : List PatternKey := [⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove63), (target290, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove194)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 20) =
    some keys439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template56 witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 20), keys439, rep439⟩

def keys440 : List PatternKey := [⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target231, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove63), (target295, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove193)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 21) =
    some keys440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template56 witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 21), keys440, rep440⟩

def keys441 : List PatternKey := [⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target40, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove14)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 22) =
    some keys441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template57 witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 22), keys441, rep441⟩

def keys442 : List PatternKey := [⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target308, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove69), (target373, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove202)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 23) =
    some keys442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template58 witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 23), keys442, rep442⟩

def keys443 : List PatternKey := [⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target54, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove13)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 24) =
    some keys443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template57 witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 24), keys443, rep443⟩

def keys444 : List PatternKey := [⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target309, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove70), (target372, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove203)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 25) =
    some keys444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template58 witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 25), keys444, rep444⟩

def keys445 : List PatternKey := [⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove14)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 26) =
    some keys445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template57 witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 26), keys445, rep445⟩

def keys446 : List PatternKey := [⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target311, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove69), (target375, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove203)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 27) =
    some keys446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template58 witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 27), keys446, rep446⟩

def keys447 : List PatternKey := [⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove69), (target376, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove203)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 28) =
    some keys447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template58 witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 28), keys447, rep447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end EN.Certificate.ReplayFlagActions.Block100.Representatives0416
