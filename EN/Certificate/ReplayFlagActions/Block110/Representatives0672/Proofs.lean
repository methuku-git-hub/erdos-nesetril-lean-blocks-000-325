module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block110.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys672 : List PatternKey := [⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove2)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 69) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template48 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 69), keys672, rep672⟩

def keys673 : List PatternKey := [⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove29)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 70) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template49 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 70), keys673, rep673⟩

def keys674 : List PatternKey := [⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove2)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 71) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template48 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 71), keys674, rep674⟩

def keys675 : List PatternKey := [⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove28)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 72) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template49 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 72), keys675, rep675⟩

def keys676 : List PatternKey := [⟨4, 31, 1, 1, #[0, 1, 0, 1]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove2)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 73) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template48 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 73), keys676, rep676⟩

def keys677 : List PatternKey := [⟨5, 187, 5, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove29)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 74) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template49 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 74), keys677, rep677⟩

def keys678 : List PatternKey := [⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target43, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove2)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 75) =
    some keys678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template48 witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 75), keys678, rep678⟩

def keys679 : List PatternKey := [⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target172, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove29)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 76) =
    some keys679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template49 witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 76), keys679, rep679⟩

def keys680 : List PatternKey := [⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove29)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 77) =
    some keys680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template49 witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 77), keys680, rep680⟩

def keys681 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target240, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 78) =
    some keys681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 78), keys681, rep681⟩

def keys682 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target272, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove31)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 79) =
    some keys682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 79), keys682, rep682⟩

def keys683 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove31)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 80) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 80), keys683, rep683⟩

def keys684 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 81) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 81), keys684, rep684⟩

def keys685 : List PatternKey := [⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target287, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 82) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 82), keys685, rep685⟩

def keys686 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target282, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 83) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 83), keys686, rep686⟩

def keys687 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target291, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 84) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 84), keys687, rep687⟩

def keys688 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target227, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove32)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 85) =
    some keys688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 85), keys688, rep688⟩

def keys689 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove33)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 86) =
    some keys689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 86), keys689, rep689⟩

def keys690 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove33)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 87) =
    some keys690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 87), keys690, rep690⟩

def keys691 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove33)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 88) =
    some keys691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 88), keys691, rep691⟩

def keys692 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target220, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove33)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 89) =
    some keys692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 89), keys692, rep692⟩

def keys693 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove33)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 90) =
    some keys693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 90), keys693, rep693⟩

def keys694 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove33)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 91) =
    some keys694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 91), keys694, rep694⟩

def keys695 : List PatternKey := [⟨5, 255, 0, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove36)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 92) =
    some keys695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 92), keys695, rep695⟩

def keys696 : List PatternKey := [⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove36)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 93) =
    some keys696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 93), keys696, rep696⟩

def keys697 : List PatternKey := [⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove34)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 94) =
    some keys697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 94), keys697, rep697⟩

def keys698 : List PatternKey := [⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove35)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 95) =
    some keys698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 95), keys698, rep698⟩

def keys699 : List PatternKey := [⟨5, 255, 3, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target387, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove36)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 96) =
    some keys699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 96), keys699, rep699⟩

def keys700 : List PatternKey := [⟨5, 255, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove36)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 97) =
    some keys700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 97), keys700, rep700⟩

def keys701 : List PatternKey := [⟨5, 255, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove37)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 98) =
    some keys701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 98), keys701, rep701⟩

def keys702 : List PatternKey := [⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove36)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 99) =
    some keys702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 99), keys702, rep702⟩

def keys703 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove40)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 100) =
    some keys703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 100), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block110.Representatives0672
