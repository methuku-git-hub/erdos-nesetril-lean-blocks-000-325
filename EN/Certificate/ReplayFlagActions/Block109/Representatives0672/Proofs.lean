module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets00
public import EN.Certificate.ReplayFlagActions.Block109.Targets01
public import EN.Certificate.ReplayFlagActions.Block109.Targets02
public import EN.Certificate.ReplayFlagActions.Block109.Targets03
public import EN.Certificate.ReplayFlagActions.Block109.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys672 : List PatternKey := [⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target612, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove196), (target641, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove375)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 104) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 104), keys672, rep672⟩

def keys673 : List PatternKey := [⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target613, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove196), (target642, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove375)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 105) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 105), keys673, rep673⟩

def keys674 : List PatternKey := [⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target606, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove196), (target637, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove375)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 106) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 106), keys674, rep674⟩

def keys675 : List PatternKey := [⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove196), (target643, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove375)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 107) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 107), keys675, rep675⟩

def keys676 : List PatternKey := [⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target616, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove196), (target644, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove375)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 108) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 108), keys676, rep676⟩

def keys677 : List PatternKey := [⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target609, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove197), (target638, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove379)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 109) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 109), keys677, rep677⟩

def keys678 : List PatternKey := [⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target618, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove196), (target639, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove375)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 110) =
    some keys678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 110), keys678, rep678⟩

def keys679 : List PatternKey := [⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target619, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove196), (target640, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove377)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 111) =
    some keys679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 111), keys679, rep679⟩

def keys680 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove13)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 0) =
    some keys680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 0)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template52 witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 0), keys680, rep680⟩

def keys681 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove15)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 2) =
    some keys681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 2)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template52 witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 2), keys681, rep681⟩

def keys682 : List PatternKey := [⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target73, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove13)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 4) =
    some keys682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template53 witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 4), keys682, rep682⟩

def keys683 : List PatternKey := [⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target214, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove67), (target348, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove233)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 5) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 5), keys683, rep683⟩

def keys684 : List PatternKey := [⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove68), (target347, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove233)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 8) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 8), keys684, rep684⟩

def keys685 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove18)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 9) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template53 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 9), keys685, rep685⟩

def keys686 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove68), (target350, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove233)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 10) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 10), keys686, rep686⟩

def keys687 : List PatternKey := [⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove13)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 13) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 13), keys687, rep687⟩

def keys688 : List PatternKey := [⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target220, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove77), (target362, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove239)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 14) =
    some keys688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 14), keys688, rep688⟩

def keys689 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove15)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 17) =
    some keys689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 17), keys689, rep689⟩

def keys690 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove77), (target357, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove239)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 18) =
    some keys690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 18), keys690, rep690⟩

def keys691 : List PatternKey := [⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove79), (target353, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove239)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 21) =
    some keys691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 21), keys691, rep691⟩

def keys692 : List PatternKey := [⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove81), (target369, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove241)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 22) =
    some keys692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 22), keys692, rep692⟩

def keys693 : List PatternKey := [⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove84), (target368, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove241)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 24) =
    some keys693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 24), keys693, rep693⟩

def keys694 : List PatternKey := [⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove83), (target372, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove241)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 25) =
    some keys694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 25), keys694, rep694⟩

def keys695 : List PatternKey := [⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove84), (target371, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove241)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 27) =
    some keys695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 27), keys695, rep695⟩

def keys696 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove15)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 28) =
    some keys696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 28), keys696, rep696⟩

def keys697 : List PatternKey := [⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove102), (target539, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove260)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 29) =
    some keys697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 29), keys697, rep697⟩

def keys698 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove16)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 30) =
    some keys698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 30), keys698, rep698⟩

def keys699 : List PatternKey := [⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target322, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove101), (target540, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove261)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 31) =
    some keys699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 31), keys699, rep699⟩

def keys700 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove15)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 32) =
    some keys700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 32), keys700, rep700⟩

def keys701 : List PatternKey := [⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove103), (target541, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove261)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 33) =
    some keys701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 33), keys701, rep701⟩

def keys702 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove16)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 34) =
    some keys702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 34), keys702, rep702⟩

def keys703 : List PatternKey := [⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove102), (target542, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove261)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 35) =
    some keys703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 35), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block109.Representatives0672
