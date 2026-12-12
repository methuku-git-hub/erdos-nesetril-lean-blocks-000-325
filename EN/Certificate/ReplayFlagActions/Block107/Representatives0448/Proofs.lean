module

public import EN.Certificate.ReplayGluingRows.Block107.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block107.Targets00
public import EN.Certificate.ReplayFlagActions.Block107.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block107.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107

def keys448 : List PatternKey := [⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove51), (target366, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove122)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 18) =
    some keys448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template45 witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 18), keys448, rep448⟩

def keys449 : List PatternKey := [⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove52), (target362, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove122)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 19) =
    some keys449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template45 witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 19), keys449, rep449⟩

def keys450 : List PatternKey := [⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove51), (target357, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove123)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 20) =
    some keys450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template45 witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 20), keys450, rep450⟩

def keys451 : List PatternKey := [⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove52), (target338, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove123)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 21) =
    some keys451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template45 witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 21), keys451, rep451⟩

def keys452 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩]

def witnesses452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target42, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove8)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 22) =
    some keys452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template46 witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 22), keys452, rep452⟩

def keys453 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target167, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove64), (target311, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove132)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 23) =
    some keys453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template47 witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 23), keys453, rep453⟩

def keys454 : List PatternKey := [⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩]

def witnesses454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove8)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 24) =
    some keys454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template46 witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 24), keys454, rep454⟩

def keys455 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target172, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove65), (target316, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove132)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 25) =
    some keys455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template47 witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 25), keys455, rep455⟩

def keys456 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩]

def witnesses456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target42, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove9)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 26) =
    some keys456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template46 witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 26), keys456, rep456⟩

def keys457 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove64), (target305, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove132)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 27) =
    some keys457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template47 witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 27), keys457, rep457⟩

def keys458 : List PatternKey := [⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove64), (target314, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove132)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 28) =
    some keys458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template47 witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 28), keys458, rep458⟩

def keys459 : List PatternKey := [⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove68), (target388, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove138)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 29) =
    some keys459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template48 witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 29), keys459, rep459⟩

def keys460 : List PatternKey := [⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove69), (target402, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove140)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 30) =
    some keys460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template48 witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 30), keys460, rep460⟩

def keys461 : List PatternKey := [⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove68), (target396, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove139)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 31) =
    some keys461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template48 witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 31), keys461, rep461⟩

def keys462 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove69), (target387, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove140)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 32) =
    some keys462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template48 witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 32), keys462, rep462⟩

def keys463 : List PatternKey := [⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove69), (target395, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove141)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 33) =
    some keys463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template48 witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 33), keys463, rep463⟩

def keys464 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove76), (target356, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove157)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 34) =
    some keys464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template49 witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 34), keys464, rep464⟩

def keys465 : List PatternKey := [⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target209, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove76), (target364, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove157)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 35) =
    some keys465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template49 witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 35), keys465, rep465⟩

def keys466 : List PatternKey := [⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target184, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove77), (target331, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove157)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 36) =
    some keys466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template49 witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 36), keys466, rep466⟩

def keys467 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove77), (target337, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove156)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 37) =
    some keys467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template49 witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 37), keys467, rep467⟩

def keys468 : List PatternKey := [⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove77), (target359, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove157)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 38) =
    some keys468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template49 witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 38), keys468, rep468⟩

def keys469 : List PatternKey := [⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove80), (target430, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove166)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 39) =
    some keys469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 39), keys469, rep469⟩

def keys470 : List PatternKey := [⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove82), (target453, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove168)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 40) =
    some keys470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 40), keys470, rep470⟩

def keys471 : List PatternKey := [⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove83), (target441, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove167)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 41) =
    some keys471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 41), keys471, rep471⟩

def keys472 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target269, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove84), (target429, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove168)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 42) =
    some keys472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 42), keys472, rep472⟩

def keys473 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target269, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove85), (target415, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove168)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 43) =
    some keys473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 43), keys473, rep473⟩

def keys474 : List PatternKey := [⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target279, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove85), (target440, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove169)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 44) =
    some keys474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 44), keys474, rep474⟩

def keys475 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩]

def witnesses475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove8)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 45) =
    some keys475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template51 witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 45), keys475, rep475⟩

def keys476 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩]

def witnesses476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove9)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 46) =
    some keys476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template51 witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 46), keys476, rep476⟩

def keys477 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩]

def witnesses477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove9)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 47) =
    some keys477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template51 witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 47), keys477, rep477⟩

def keys478 : List PatternKey := [⟨5, 127, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove57), (target408, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove126)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys478, rep478⟩

def keys479 : List PatternKey := [⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove53), (target417, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove124)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys479, rep479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end EN.Certificate.ReplayFlagActions.Block107.Representatives0448
