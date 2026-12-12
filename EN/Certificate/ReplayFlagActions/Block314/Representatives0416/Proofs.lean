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

namespace EN.Certificate.ReplayFlagActions.Block314.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314

def keys416 : List PatternKey := [⟨5, 63, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove50), (target408, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove122)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 18) =
    some keys416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 18), keys416, rep416⟩

def keys417 : List PatternKey := [⟨5, 63, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove50), (target400, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove122)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 19) =
    some keys417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 19), keys417, rep417⟩

def keys418 : List PatternKey := [⟨5, 63, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 2, 0, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target231, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove50), (target393, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove122)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 20) =
    some keys418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 20), keys418, rep418⟩

def keys419 : List PatternKey := [⟨5, 63, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target234, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove50), (target372, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove122)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 21) =
    some keys419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 21), keys419, rep419⟩

def keys420 : List PatternKey := [⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 22) =
    some keys420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 22), keys420, rep420⟩

def keys421 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove63), (target347, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove131)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 23) =
    some keys421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 23), keys421, rep421⟩

def keys422 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩]

def witnesses422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 24) =
    some keys422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 24), keys422, rep422⟩

def keys423 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove64), (target347, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove132)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 25) =
    some keys423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 25), keys423, rep423⟩

def keys424 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩]

def witnesses424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 26) =
    some keys424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 26), keys424, rep424⟩

def keys425 : List PatternKey := [⟨5, 59, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 2]⟩]

def witnesses425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target195, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove63), (target342, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove131)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 27) =
    some keys425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 27), keys425, rep425⟩

def keys426 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove64), (target344, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove132)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 28) =
    some keys426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 28), keys426, rep426⟩

def keys427 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove68), (target424, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove139)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 29) =
    some keys427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 29), keys427, rep427⟩

def keys428 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove68), (target437, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove139)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 30) =
    some keys428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 30), keys428, rep428⟩

def keys429 : List PatternKey := [⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩]

def witnesses429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target289, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove68), (target432, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove139)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 31) =
    some keys429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 31), keys429, rep429⟩

def keys430 : List PatternKey := [⟨5, 187, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 2, 0]⟩]

def witnesses430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target275, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove68), (target421, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove139)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 32) =
    some keys430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 32), keys430, rep430⟩

def keys431 : List PatternKey := [⟨5, 187, 0, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 2, 0]⟩]

def witnesses431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target286, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove68), (target429, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove139)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 33) =
    some keys431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 33), keys431, rep431⟩

def keys432 : List PatternKey := [⟨5, 63, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target220, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove75), (target375, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove156)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 34) =
    some keys432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 34), keys432, rep432⟩

def keys433 : List PatternKey := [⟨5, 63, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target227, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove75), (target384, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove156)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 35) =
    some keys433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 35), keys433, rep433⟩

def keys434 : List PatternKey := [⟨5, 63, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 2]⟩]

def witnesses434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove76), (target363, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove156)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 36) =
    some keys434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 36), keys434, rep434⟩

def keys435 : List PatternKey := [⟨5, 63, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove76), (target367, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove156)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 37) =
    some keys435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 37), keys435, rep435⟩

def keys436 : List PatternKey := [⟨5, 63, 0, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove76), (target380, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove156)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 38) =
    some keys436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 38), keys436, rep436⟩

def keys437 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target306, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove81), (target464, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove167)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 39) =
    some keys437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 39), keys437, rep437⟩

def keys438 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove81), (target483, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove167)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 40) =
    some keys438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 40), keys438, rep438⟩

def keys439 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩]

def witnesses439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove83), (target476, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove167)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 41) =
    some keys439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 41), keys439, rep439⟩

def keys440 : List PatternKey := [⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 2, 0]⟩]

def witnesses440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove83), (target459, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove167)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 42) =
    some keys440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 42), keys440, rep440⟩

def keys441 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 2, 0]⟩]

def witnesses441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove84), (target449, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove167)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 43) =
    some keys441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 43), keys441, rep441⟩

def keys442 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 2, 0]⟩]

def witnesses442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target311, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove83), (target472, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove167)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 44) =
    some keys442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 44), keys442, rep442⟩

def keys443 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩]

def witnesses443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 45) =
    some keys443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 45), keys443, rep443⟩

def keys444 : List PatternKey := [⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩]

def witnesses444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target63, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 46) =
    some keys444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 46), keys444, rep444⟩

def keys445 : List PatternKey := [⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩]

def witnesses445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target32, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 47) =
    some keys445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 47), keys445, rep445⟩

def keys446 : List PatternKey := [⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target189, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove48), (target333, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove117)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 16) =
    some keys446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template43 witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 16), keys446, rep446⟩

def keys447 : List PatternKey := [⟨5, 63, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩]

def witnesses447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove50), (target373, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove121)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 17) =
    some keys447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 17), keys447, rep447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end EN.Certificate.ReplayFlagActions.Block314.Representatives0416
