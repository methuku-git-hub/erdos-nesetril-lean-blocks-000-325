module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets00
public import EN.Certificate.ReplayFlagActions.Block109.Targets01
public import EN.Certificate.ReplayFlagActions.Block109.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys448 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target192, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove61)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 104) =
    some keys448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 104), keys448, rep448⟩

def keys449 : List PatternKey := [⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩]

def witnesses449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove61)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 105) =
    some keys449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 105), keys449, rep449⟩

def keys450 : List PatternKey := [⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove56)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 106) =
    some keys450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 106), keys450, rep450⟩

def keys451 : List PatternKey := [⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target189, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove61)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 107) =
    some keys451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 107), keys451, rep451⟩

def keys452 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target193, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove58)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 108) =
    some keys452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 108), keys452, rep452⟩

def keys453 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target181, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove58)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 109) =
    some keys453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 109), keys453, rep453⟩

def keys454 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove61)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 110) =
    some keys454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 110), keys454, rep454⟩

def keys455 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target184, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove62)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 111) =
    some keys455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 111), keys455, rep455⟩

def keys456 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target40, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 0) =
    some keys456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 0)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template32 witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 0), keys456, rep456⟩

def keys457 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩]

def witnesses457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove9)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 1) =
    some keys457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 1)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template32 witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 1), keys457, rep457⟩

def keys458 : List PatternKey := [⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 2) =
    some keys458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 2)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template32 witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 2), keys458, rep458⟩

def keys459 : List PatternKey := [⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩]

def witnesses459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 3) =
    some keys459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 3)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template32 witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 3), keys459, rep459⟩

def keys460 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 4) =
    some keys460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template33 witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 4), keys460, rep460⟩

def keys461 : List PatternKey := [⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove63), (target312, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove230)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 5) =
    some keys461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template34 witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 5), keys461, rep461⟩

def keys462 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove9)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 6) =
    some keys462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template33 witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 6), keys462, rep462⟩

def keys463 : List PatternKey := [⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target201, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove65), (target313, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove232)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 7) =
    some keys463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template34 witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 7), keys463, rep463⟩

def keys464 : List PatternKey := [⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove64), (target309, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove231)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 8) =
    some keys464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template34 witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 8), keys464, rep464⟩

def keys465 : List PatternKey := [⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 9) =
    some keys465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template33 witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 9), keys465, rep465⟩

def keys466 : List PatternKey := [⟨6, 126, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target204, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove63), (target314, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove230)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template34 witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys466, rep466⟩

def keys467 : List PatternKey := [⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target63, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template33 witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys467, rep467⟩

def keys468 : List PatternKey := [⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove63), (target315, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove230)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template34 witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys468, rep468⟩

def keys469 : List PatternKey := [⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target43, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 13) =
    some keys469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template35 witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 13), keys469, rep469⟩

def keys470 : List PatternKey := [⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target209, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove69), (target331, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove234)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 14) =
    some keys470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template36 witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 14), keys470, rep470⟩

def keys471 : List PatternKey := [⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target48, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove9)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 15) =
    some keys471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template35 witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 15), keys471, rep471⟩

def keys472 : List PatternKey := [⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove70), (target332, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove235)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 16) =
    some keys472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template36 witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 16), keys472, rep472⟩

def keys473 : List PatternKey := [⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 17) =
    some keys473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template35 witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 17), keys473, rep473⟩

def keys474 : List PatternKey := [⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove71), (target329, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove236)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 18) =
    some keys474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template36 witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 18), keys474, rep474⟩

def keys475 : List PatternKey := [⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 19) =
    some keys475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template35 witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 19), keys475, rep475⟩

def keys476 : List PatternKey := [⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove71), (target330, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove236)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 20) =
    some keys476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template36 witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 20), keys476, rep476⟩

def keys477 : List PatternKey := [⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove71), (target326, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove236)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 21) =
    some keys477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template36 witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 21), keys477, rep477⟩

def keys478 : List PatternKey := [⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove72), (target358, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove237)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 22) =
    some keys478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template37 witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 22), keys478, rep478⟩

def keys479 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove74), (target359, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove238)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 23) =
    some keys479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template37 witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 23), keys479, rep479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end EN.Certificate.ReplayFlagActions.Block109.Representatives0448
