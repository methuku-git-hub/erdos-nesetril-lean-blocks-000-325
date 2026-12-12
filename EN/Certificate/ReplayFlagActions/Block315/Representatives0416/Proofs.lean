module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets02
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys416 : List PatternKey := [⟨6, 639, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove85), (target1194, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove295)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 50) =
    some keys416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 50), keys416, rep416⟩

def keys417 : List PatternKey := [⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove85), (target1196, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove295)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 51) =
    some keys417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 51), keys417, rep417⟩

def keys418 : List PatternKey := [⟨6, 639, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove87), (target1187, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove295)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 52) =
    some keys418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 52), keys418, rep418⟩

def keys419 : List PatternKey := [⟨6, 639, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target842, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove85), (target1200, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove295)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 53) =
    some keys419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 53), keys419, rep419⟩

def keys420 : List PatternKey := [⟨6, 639, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target842, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove87), (target1197, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove295)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 54) =
    some keys420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 54), keys420, rep420⟩

def keys421 : List PatternKey := [⟨6, 639, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target843, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove85), (target1198, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove295)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 55) =
    some keys421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 55), keys421, rep421⟩

def keys422 : List PatternKey := [⟨5, 31, 0, 0, #[1, 0, 0, 0, 1]⟩]

def witnesses422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove3)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 56) =
    some keys422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 56), keys422, rep422⟩

def keys423 : List PatternKey := [⟨6, 663, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target854, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove107), (target1234, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove323)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 57) =
    some keys423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 57), keys423, rep423⟩

def keys424 : List PatternKey := [⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove3)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 58) =
    some keys424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 58), keys424, rep424⟩

def keys425 : List PatternKey := [⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target855, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove107), (target1235, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove323)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 59) =
    some keys425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 59), keys425, rep425⟩

def keys426 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 60) =
    some keys426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 60), keys426, rep426⟩

def keys427 : List PatternKey := [⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove107), (target1236, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove323)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 61) =
    some keys427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 61), keys427, rep427⟩

def keys428 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove3)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 62) =
    some keys428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 62), keys428, rep428⟩

def keys429 : List PatternKey := [⟨6, 663, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove107), (target1238, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove323)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 63) =
    some keys429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 63), keys429, rep429⟩

def keys430 : List PatternKey := [⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target857, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove107), (target1237, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove323)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 64) =
    some keys430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 64), keys430, rep430⟩

def keys431 : List PatternKey := [⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target863, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove108), (target1251, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove325)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 65) =
    some keys431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 65), keys431, rep431⟩

def keys432 : List PatternKey := [⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove108), (target1252, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove325)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 66) =
    some keys432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 66), keys432, rep432⟩

def keys433 : List PatternKey := [⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove110), (target1253, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove325)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 67) =
    some keys433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 67), keys433, rep433⟩

def keys434 : List PatternKey := [⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove109), (target1247, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove325)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 68) =
    some keys434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 68), keys434, rep434⟩

def keys435 : List PatternKey := [⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove108), (target1255, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove325)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 69) =
    some keys435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 69), keys435, rep435⟩

def keys436 : List PatternKey := [⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove108), (target1254, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove325)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 70) =
    some keys436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 70), keys436, rep436⟩

def keys437 : List PatternKey := [⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target953, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1300, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 71) =
    some keys437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 71), keys437, rep437⟩

def keys438 : List PatternKey := [⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1302, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 72) =
    some keys438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 72), keys438, rep438⟩

def keys439 : List PatternKey := [⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target955, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1304, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 73) =
    some keys439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 73), keys439, rep439⟩

def keys440 : List PatternKey := [⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1310, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 74) =
    some keys440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 74), keys440, rep440⟩

def keys441 : List PatternKey := [⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1306, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 75) =
    some keys441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 75), keys441, rep441⟩

def keys442 : List PatternKey := [⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1308, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 76) =
    some keys442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 76), keys442, rep442⟩

def keys443 : List PatternKey := [⟨6, 703, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1001, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove122), (target1347, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 77) =
    some keys443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 77), keys443, rep443⟩

def keys444 : List PatternKey := [⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1004, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove122), (target1348, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 78) =
    some keys444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 78), keys444, rep444⟩

def keys445 : List PatternKey := [⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove122), (target1349, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 79) =
    some keys445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 79), keys445, rep445⟩

def keys446 : List PatternKey := [⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1002, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove122), (target1341, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 80) =
    some keys446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 80), keys446, rep446⟩

def keys447 : List PatternKey := [⟨6, 703, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1007, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove122), (target1352, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 81) =
    some keys447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 81), keys447, rep447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end EN.Certificate.ReplayFlagActions.Block315.Representatives0416
