module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets01
public import EN.Certificate.ReplayFlagActions.Block106.Targets02
public import EN.Certificate.ReplayFlagActions.Block106.Targets03
public import EN.Certificate.ReplayFlagActions.Block106.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys672 : List PatternKey := [⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (target611, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove253)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 23) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 23), keys672, rep672⟩

def keys673 : List PatternKey := [⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target77, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 24) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 24), keys673, rep673⟩

def keys674 : List PatternKey := [⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (target614, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove254)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 25) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 25), keys674, rep674⟩

def keys675 : List PatternKey := [⟨5, 29, 4, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 26) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 26), keys675, rep675⟩

def keys676 : List PatternKey := [⟨6, 122, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (target617, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove254)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 27) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 27), keys676, rep676⟩

def keys677 : List PatternKey := [⟨6, 122, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target448, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (target616, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove254)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 28) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 28), keys677, rep677⟩

def keys678 : List PatternKey := [⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target466, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (target631, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 29) =
    some keys678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 29), keys678, rep678⟩

def keys679 : List PatternKey := [⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target470, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (target640, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 30) =
    some keys679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 30), keys679, rep679⟩

def keys680 : List PatternKey := [⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target467, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove61), (target625, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 31) =
    some keys680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 31), keys680, rep680⟩

def keys681 : List PatternKey := [⟨6, 126, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target471, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (target645, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 32) =
    some keys681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 32), keys681, rep681⟩

def keys682 : List PatternKey := [⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target472, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (target643, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 33) =
    some keys682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 33), keys682, rep682⟩

def keys683 : List PatternKey := [⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (target704, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 34) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 34), keys683, rep683⟩

def keys684 : List PatternKey := [⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (target715, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 35) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 35), keys684, rep684⟩

def keys685 : List PatternKey := [⟨6, 633, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (target725, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 36) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 36), keys685, rep685⟩

def keys686 : List PatternKey := [⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (target719, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 37) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 37), keys686, rep686⟩

def keys687 : List PatternKey := [⟨6, 633, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target509, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (target722, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 38) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 38), keys687, rep687⟩

def keys688 : List PatternKey := [⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (target740, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 39) =
    some keys688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 39), keys688, rep688⟩

def keys689 : List PatternKey := [⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (target751, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 40) =
    some keys689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 40), keys689, rep689⟩

def keys690 : List PatternKey := [⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target515, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove71), (target733, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 41) =
    some keys690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 41), keys690, rep690⟩

def keys691 : List PatternKey := [⟨6, 635, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target521, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (target759, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 42) =
    some keys691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 42), keys691, rep691⟩

def keys692 : List PatternKey := [⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target520, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (target754, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 43) =
    some keys692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 43), keys692, rep692⟩

def keys693 : List PatternKey := [⟨6, 635, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (target757, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 44) =
    some keys693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 44), keys693, rep693⟩

def keys694 : List PatternKey := [⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove3)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 45) =
    some keys694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 45), keys694, rep694⟩

def keys695 : List PatternKey := [⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (target786, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 46) =
    some keys695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 46), keys695, rep695⟩

def keys696 : List PatternKey := [⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target76, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 47) =
    some keys696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 47), keys696, rep696⟩

def keys697 : List PatternKey := [⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target527, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove102), (target791, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 48) =
    some keys697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 48), keys697, rep697⟩

def keys698 : List PatternKey := [⟨5, 29, 4, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove3)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 49) =
    some keys698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 49), keys698, rep698⟩

def keys699 : List PatternKey := [⟨6, 659, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (target795, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 50) =
    some keys699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 50), keys699, rep699⟩

def keys700 : List PatternKey := [⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (target794, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 51) =
    some keys700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 51), keys700, rep700⟩

def keys701 : List PatternKey := [⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (target804, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 52) =
    some keys701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 52), keys701, rep701⟩

def keys702 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (target809, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 53) =
    some keys702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 53), keys702, rep702⟩

def keys703 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove104), (target800, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 54) =
    some keys703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 54), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0672
