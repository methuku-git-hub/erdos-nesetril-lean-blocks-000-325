module

public import EN.Certificate.ReplayGluingRows.Block100.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block100.Targets02
public import EN.Certificate.ReplayFlagActions.Block100.Targets03
public import EN.Certificate.ReplayFlagActions.Block100.Targets04
public import EN.Certificate.ReplayFlagActions.Block100.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block100.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100

def keys448 : List PatternKey := [⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target316, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove73), (target389, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove205)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 29) =
    some keys448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template59 witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 29), keys448, rep448⟩

def keys449 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove73), (target394, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove205)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 30) =
    some keys449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template59 witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 30), keys449, rep449⟩

def keys450 : List PatternKey := [⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove73), (target398, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove205)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 31) =
    some keys450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template59 witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 31), keys450, rep450⟩

def keys451 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove74), (target383, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove205)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 32) =
    some keys451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template59 witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 32), keys451, rep451⟩

def keys452 : List PatternKey := [⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove73), (target400, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove205)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 33) =
    some keys452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template59 witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 33), keys452, rep452⟩

def keys453 : List PatternKey := [⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove87), (target425, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove214)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 34) =
    some keys453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template60 witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 34), keys453, rep453⟩

def keys454 : List PatternKey := [⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove86), (target430, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove214)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 35) =
    some keys454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template60 witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 35), keys454, rep454⟩

def keys455 : List PatternKey := [⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove86), (target434, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove214)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 36) =
    some keys455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template60 witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 36), keys455, rep455⟩

def keys456 : List PatternKey := [⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove87), (target435, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove214)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 37) =
    some keys456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template60 witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 37), keys456, rep456⟩

def keys457 : List PatternKey := [⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove87), (target436, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove214)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 38) =
    some keys457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template60 witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 38), keys457, rep457⟩

def keys458 : List PatternKey := [⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target353, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove89), (target446, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove217)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 39) =
    some keys458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 39), keys458, rep458⟩

def keys459 : List PatternKey := [⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove89), (target451, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove217)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 40) =
    some keys459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 40), keys459, rep459⟩

def keys460 : List PatternKey := [⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove89), (target455, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove217)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 41) =
    some keys460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 41), keys460, rep460⟩

def keys461 : List PatternKey := [⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove89), (target440, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove217)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 42) =
    some keys461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 42), keys461, rep461⟩

def keys462 : List PatternKey := [⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target367, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove89), (target456, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove217)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 43) =
    some keys462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 43), keys462, rep462⟩

def keys463 : List PatternKey := [⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove89), (target457, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove217)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 44) =
    some keys463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 44), keys463, rep463⟩

def keys464 : List PatternKey := [⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove136), (target575, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove256)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 68) =
    some keys464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template62 witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 68), keys464, rep464⟩

def keys465 : List PatternKey := [⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove136), (target580, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove256)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 69) =
    some keys465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template62 witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 69), keys465, rep465⟩

def keys466 : List PatternKey := [⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target509, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove136), (target580, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove257)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 71) =
    some keys466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template62 witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 71), keys466, rep466⟩

def keys467 : List PatternKey := [⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove139), (target587, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove259)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 73) =
    some keys467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 73), keys467, rep467⟩

def keys468 : List PatternKey := [⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target521, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove139), (target592, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove259)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 74) =
    some keys468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 74), keys468, rep468⟩

def keys469 : List PatternKey := [⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target512, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove139), (target583, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove259)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 76) =
    some keys469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 76), keys469, rep469⟩

def keys470 : List PatternKey := [⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove139), (target592, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove260)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 77) =
    some keys470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 77), keys470, rep470⟩

def keys471 : List PatternKey := [⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove144), (target612, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove268)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 79) =
    some keys471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 79), keys471, rep471⟩

def keys472 : List PatternKey := [⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove144), (target615, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove268)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 80) =
    some keys472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 80), keys472, rep472⟩

def keys473 : List PatternKey := [⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove145), (target598, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove268)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 82) =
    some keys473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 82), keys473, rep473⟩

def keys474 : List PatternKey := [⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove145), (target609, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove268)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 83) =
    some keys474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 83), keys474, rep474⟩

def keys475 : List PatternKey := [⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove147), (target641, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove273)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 85) =
    some keys475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 85), keys475, rep475⟩

def keys476 : List PatternKey := [⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove147), (target644, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove273)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 86) =
    some keys476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 86), keys476, rep476⟩

def keys477 : List PatternKey := [⟨6, 955, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target561, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove147), (target621, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove273)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 88) =
    some keys477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 88), keys477, rep477⟩

def keys478 : List PatternKey := [⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove148), (target627, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove273)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 89) =
    some keys478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 89), keys478, rep478⟩

def keys479 : List PatternKey := [⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove148), (target638, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove273)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 90) =
    some keys479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 90), keys479, rep479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end EN.Certificate.ReplayFlagActions.Block100.Representatives0448
