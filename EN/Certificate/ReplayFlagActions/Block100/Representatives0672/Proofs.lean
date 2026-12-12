module

public import EN.Certificate.ReplayGluingRows.Block100.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block100.Targets00
public import EN.Certificate.ReplayFlagActions.Block100.Targets01
public import EN.Certificate.ReplayFlagActions.Block100.Targets02
public import EN.Certificate.ReplayFlagActions.Block100.Targets04
public import EN.Certificate.ReplayFlagActions.Block100.Targets05
public import EN.Certificate.ReplayFlagActions.Block100.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block100.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100

def keys672 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove146), (target656, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove272)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 83) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template84 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 83), keys672, rep672⟩

def keys673 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target627, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove149), (target666, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove275)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 85) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 85), keys673, rep673⟩

def keys674 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target638, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove149), (target671, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove275)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 86) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 86), keys674, rep674⟩

def keys675 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target621, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove149), (target659, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove275)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 88) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 88), keys675, rep675⟩

def keys676 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove149), (target666, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove277)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 89) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 89), keys676, rep676⟩

def keys677 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target644, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove149), (target671, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove277)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 90) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 90), keys677, rep677⟩

def keys678 : List PatternKey := [⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove0)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 24) =
    some keys678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 24), keys678, rep678⟩

def keys679 : List PatternKey := [⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove19)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 25) =
    some keys679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 25), keys679, rep679⟩

def keys680 : List PatternKey := [⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove19)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 24) =
    some keys680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 24), keys680, rep680⟩

def keys681 : List PatternKey := [⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove92), (target279, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove220)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 25) =
    some keys681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 25), keys681, rep681⟩

def keys682 : List PatternKey := [⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove93), (target298, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove221)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 30) =
    some keys682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 30), keys682, rep682⟩

def keys683 : List PatternKey := [⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove94), (target697, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove222)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys683, rep683⟩

def keys684 : List PatternKey := [⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove94), (target698, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove222)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys684, rep684⟩

def keys685 : List PatternKey := [⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove94), (target699, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove222)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys685, rep685⟩

def keys686 : List PatternKey := [⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target549, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove95), (target700, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove223)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys686, rep686⟩

def keys687 : List PatternKey := [⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove95), (target701, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove223)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 38) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 38), keys687, rep687⟩

def keys688 : List PatternKey := [⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove96), (target709, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove224)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys688, rep688⟩

def keys689 : List PatternKey := [⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target673, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove96), (target710, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove224)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 40) =
    some keys689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 40), keys689, rep689⟩

def keys690 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove96), (target711, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove224)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys690, rep690⟩

def keys691 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target674, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove96), (target706, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove224)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys691, rep691⟩

def keys692 : List PatternKey := [⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove96), (target712, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove224)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 43) =
    some keys692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 43), keys692, rep692⟩

def keys693 : List PatternKey := [⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target678, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove96), (target713, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove224)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 44) =
    some keys693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 44), keys693, rep693⟩

def keys694 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove24)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 45) =
    some keys694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template93 witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 45), keys694, rep694⟩

def keys695 : List PatternKey := [⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove116), (target576, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove238)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 46) =
    some keys695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 46), keys695, rep695⟩

def keys696 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove24)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 47) =
    some keys696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template93 witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 47), keys696, rep696⟩

def keys697 : List PatternKey := [⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove116), (target577, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove238)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 48) =
    some keys697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 48), keys697, rep697⟩

def keys698 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove24)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 49) =
    some keys698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template93 witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 49), keys698, rep698⟩

def keys699 : List PatternKey := [⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove116), (target573, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove238)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 50) =
    some keys699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 50), keys699, rep699⟩

def keys700 : List PatternKey := [⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove116), (target580, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove238)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 51) =
    some keys700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 51), keys700, rep700⟩

def keys701 : List PatternKey := [⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target528, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove120), (target604, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove244)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 52) =
    some keys701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 52), keys701, rep701⟩

def keys702 : List PatternKey := [⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove120), (target605, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove244)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 53) =
    some keys702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 53), keys702, rep702⟩

def keys703 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target525, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove120), (target600, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove244)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 54) =
    some keys703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 54), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block100.Representatives0672
