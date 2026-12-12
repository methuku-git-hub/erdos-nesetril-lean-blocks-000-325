module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets00
public import EN.Certificate.ReplayFlagActions.Block108.Targets03
public import EN.Certificate.ReplayFlagActions.Block108.Targets04
public import EN.Certificate.ReplayFlagActions.Block108.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys448 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target878, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove158), (target1147, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove363)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 96) =
    some keys448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template55 witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 96), keys448, rep448⟩

def keys449 : List PatternKey := [⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1161, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove371)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 97) =
    some keys449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 97), keys449, rep449⟩

def keys450 : List PatternKey := [⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target983, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1162, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove371)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 98) =
    some keys450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 98), keys450, rep450⟩

def keys451 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1163, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove371)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 99) =
    some keys451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 99), keys451, rep451⟩

def keys452 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target989, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1167, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove371)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 100) =
    some keys452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 100), keys452, rep452⟩

def keys453 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target986, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1164, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove371)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 101) =
    some keys453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 101), keys453, rep453⟩

def keys454 : List PatternKey := [⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target987, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1165, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove371)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 102) =
    some keys454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 102), keys454, rep454⟩

def keys455 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target988, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1166, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove371)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 103) =
    some keys455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 103), keys455, rep455⟩

def keys456 : List PatternKey := [⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1009, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1177, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 104) =
    some keys456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 104), keys456, rep456⟩

def keys457 : List PatternKey := [⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1010, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1178, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 105) =
    some keys457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 105), keys457, rep457⟩

def keys458 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1011, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1179, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 106) =
    some keys458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 106), keys458, rep458⟩

def keys459 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1174, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 107) =
    some keys459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 107), keys459, rep459⟩

def keys460 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1016, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1183, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 108) =
    some keys460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 108), keys460, rep460⟩

def keys461 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1013, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1180, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 109) =
    some keys461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 109), keys461, rep461⟩

def keys462 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1014, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1181, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 110) =
    some keys462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 110), keys462, rep462⟩

def keys463 : List PatternKey := [⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1015, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1182, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 111) =
    some keys463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 111), keys463, rep463⟩

def keys464 : List PatternKey := [⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩]

def witnesses464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove0)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template20 witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys464, rep464⟩

def keys465 : List PatternKey := [⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template21 witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys465, rep465⟩

def keys466 : List PatternKey := [⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target116, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template21 witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys466, rep466⟩

def keys467 : List PatternKey := [⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩]

def witnesses467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target77, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove0)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template20 witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys467, rep467⟩

def keys468 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target121, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 12) =
    some keys468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template21 witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 12), keys468, rep468⟩

def keys469 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩]

def witnesses469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove0)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 13) =
    some keys469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template22 witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 13), keys469, rep469⟩

def keys470 : List PatternKey := [⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove6)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 14) =
    some keys470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template23 witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 14), keys470, rep470⟩

def keys471 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩]

def witnesses471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove1)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 15) =
    some keys471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template22 witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 15), keys471, rep471⟩

def keys472 : List PatternKey := [⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove6)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 16) =
    some keys472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template23 witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 16), keys472, rep472⟩

def keys473 : List PatternKey := [⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩]

def witnesses473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove1)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 17) =
    some keys473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template22 witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 17), keys473, rep473⟩

def keys474 : List PatternKey := [⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target168, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove6)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 18) =
    some keys474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template23 witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 18), keys474, rep474⟩

def keys475 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩]

def witnesses475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target76, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove1)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 19) =
    some keys475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template22 witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 19), keys475, rep475⟩

def keys476 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove7)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 20) =
    some keys476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template23 witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 20), keys476, rep476⟩

def keys477 : List PatternKey := [⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target172, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove7)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template23 witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys477, rep477⟩

def keys478 : List PatternKey := [⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove8)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 22) =
    some keys478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template24 witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 22), keys478, rep478⟩

def keys479 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove8)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 23) =
    some keys479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template24 witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 23), keys479, rep479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end EN.Certificate.ReplayFlagActions.Block108.Representatives0448
