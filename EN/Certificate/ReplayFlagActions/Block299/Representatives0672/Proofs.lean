module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets03
public import EN.Certificate.ReplayFlagActions.Block299.Targets04
public import EN.Certificate.ReplayFlagActions.Block299.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys672 : List PatternKey := [⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove79), (target423, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove213)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 29) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 29), keys672, rep672⟩

def keys673 : List PatternKey := [⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target336, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove81), (target422, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 30) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 30), keys673, rep673⟩

def keys674 : List PatternKey := [⟨6, 671, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove79), (target426, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 31) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 31), keys674, rep674⟩

def keys675 : List PatternKey := [⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target336, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove82), (target417, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove213)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 32) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 32), keys675, rep675⟩

def keys676 : List PatternKey := [⟨6, 671, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target339, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove81), (target428, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 33) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 33), keys676, rep676⟩

def keys677 : List PatternKey := [⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target391, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target474, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove222)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 34) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 34), keys677, rep677⟩

def keys678 : List PatternKey := [⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target397, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target479, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove222)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 35) =
    some keys678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 35), keys678, rep678⟩

def keys679 : List PatternKey := [⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target406, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target483, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove222)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys679, rep679⟩

def keys680 : List PatternKey := [⟨6, 701, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target484, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove222)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys680, rep680⟩

def keys681 : List PatternKey := [⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target409, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target485, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove222)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 38) =
    some keys681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 38), keys681, rep681⟩

def keys682 : List PatternKey := [⟨6, 703, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove94), (target497, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 39) =
    some keys682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 39), keys682, rep682⟩

def keys683 : List PatternKey := [⟨6, 703, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove94), (target502, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 40) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 40), keys683, rep683⟩

def keys684 : List PatternKey := [⟨6, 703, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove94), (target506, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 41) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 41), keys684, rep684⟩

def keys685 : List PatternKey := [⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove95), (target489, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 42) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 42), keys685, rep685⟩

def keys686 : List PatternKey := [⟨6, 703, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove94), (target507, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 43) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 43), keys686, rep686⟩

def keys687 : List PatternKey := [⟨6, 703, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove94), (target508, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 44) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 44), keys687, rep687⟩

def keys688 : List PatternKey := [⟨6, 926, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target536, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove141), (target631, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove264)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 68) =
    some keys688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 68), keys688, rep688⟩

def keys689 : List PatternKey := [⟨6, 926, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target541, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove141), (target641, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove264)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 69) =
    some keys689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 69), keys689, rep689⟩

def keys690 : List PatternKey := [⟨6, 926, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target542, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove141), (target649, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove264)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 71) =
    some keys690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 71), keys690, rep690⟩

def keys691 : List PatternKey := [⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove144), (target670, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove268)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 73) =
    some keys691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 73), keys691, rep691⟩

def keys692 : List PatternKey := [⟨6, 927, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target555, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove144), (target680, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove268)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 74) =
    some keys692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 74), keys692, rep692⟩

def keys693 : List PatternKey := [⟨6, 927, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target545, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove144), (target656, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove268)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 76) =
    some keys693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 76), keys693, rep693⟩

def keys694 : List PatternKey := [⟨6, 927, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target556, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove144), (target688, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove268)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 77) =
    some keys694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 77), keys694, rep694⟩

def keys695 : List PatternKey := [⟨6, 958, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove151), (target697, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove282)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 79) =
    some keys695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 79), keys695, rep695⟩

def keys696 : List PatternKey := [⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove151), (target703, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove282)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 80) =
    some keys696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 80), keys696, rep696⟩

def keys697 : List PatternKey := [⟨6, 958, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove151), (target696, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove284)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 82) =
    some keys697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 82), keys697, rep697⟩

def keys698 : List PatternKey := [⟨6, 958, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target649, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove151), (target702, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove284)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 83) =
    some keys698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 83), keys698, rep698⟩

def keys699 : List PatternKey := [⟨6, 959, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target715, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove288)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 85) =
    some keys699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 85), keys699, rep699⟩

def keys700 : List PatternKey := [⟨6, 959, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target721, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove288)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 86) =
    some keys700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 86), keys700, rep700⟩

def keys701 : List PatternKey := [⟨6, 959, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target656, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target706, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove290)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 88) =
    some keys701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 88), keys701, rep701⟩

def keys702 : List PatternKey := [⟨6, 959, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target684, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target714, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove290)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 89) =
    some keys702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 89), keys702, rep702⟩

def keys703 : List PatternKey := [⟨6, 959, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target720, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove290)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 90) =
    some keys703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 90), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0672
