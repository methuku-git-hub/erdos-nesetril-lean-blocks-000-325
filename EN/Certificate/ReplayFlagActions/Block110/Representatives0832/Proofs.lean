module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block110.Targets00
public import EN.Certificate.ReplayFlagActions.Block110.Targets01
public import EN.Certificate.ReplayFlagActions.Block110.Targets02
public import EN.Certificate.ReplayFlagActions.Block110.Targets03
public import EN.Certificate.ReplayFlagActions.Block110.Targets04
public import EN.Certificate.ReplayFlagActions.Block110.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys832 : List PatternKey := [⟨6, 1789, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target860, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1095, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove331)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 120) =
    some keys832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses832 keys832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 120), keys832, rep832⟩

def keys833 : List PatternKey := [⟨6, 1789, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1102, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove331)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 121) =
    some keys833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses833 keys833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 121), keys833, rep833⟩

def keys834 : List PatternKey := [⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1103, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove332)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 122) =
    some keys834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses834 keys834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 122), keys834, rep834⟩

def keys835 : List PatternKey := [⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target873, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1118, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 123) =
    some keys835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses835 keys835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 123), keys835, rep835⟩

def keys836 : List PatternKey := [⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target879, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1125, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 124) =
    some keys836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses836 keys836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 124), keys836, rep836⟩

def keys837 : List PatternKey := [⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target880, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove167), (target1126, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove334)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 125) =
    some keys837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses837 keys837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 125), keys837, rep837⟩

def keys838 : List PatternKey := [⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target874, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove168), (target1111, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 126) =
    some keys838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses838 keys838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 126), keys838, rep838⟩

def keys839 : List PatternKey := [⟨6, 1791, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target884, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1130, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 127) =
    some keys839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses839 keys839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 127), keys839, rep839⟩

def keys840 : List PatternKey := [⟨6, 1791, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target885, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1131, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 128) =
    some keys840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses840 keys840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 128), keys840, rep840⟩

def keys841 : List PatternKey := [⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target883, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1118, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove335)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 129) =
    some keys841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses841 keys841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 129), keys841, rep841⟩

def keys842 : List PatternKey := [⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target886, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1125, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove335)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 130) =
    some keys842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses842 keys842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 130), keys842, rep842⟩

def keys843 : List PatternKey := [⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target887, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1126, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove336)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 131) =
    some keys843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses843 keys843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 131), keys843, rep843⟩

def keys844 : List PatternKey := [⟨6, 511, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove78), (target744, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove237)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 27) =
    some keys844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template58 witnesses844 keys844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 27), keys844, rep844⟩

def keys845 : List PatternKey := [⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove78), (target746, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove237)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 28) =
    some keys845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template58 witnesses845 keys845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 28), keys845, rep845⟩

def keys846 : List PatternKey := [⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove80), (target745, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove238)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 30) =
    some keys846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template58 witnesses846 keys846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 30), keys846, rep846⟩

def keys847 : List PatternKey := [⟨5, 127, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target126, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove13)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 34) =
    some keys847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 witnesses847 keys847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 34), keys847, rep847⟩

def keys848 : List PatternKey := [⟨6, 955, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target678, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove85), (target1022, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove243)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 35) =
    some keys848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 witnesses848 keys848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 35), keys848, rep848⟩

def keys849 : List PatternKey := [⟨5, 127, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove8)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 36) =
    some keys849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 witnesses849 keys849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 36), keys849, rep849⟩

def keys850 : List PatternKey := [⟨6, 955, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove85), (target1023, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove243)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 37) =
    some keys850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 witnesses850 keys850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 37), keys850, rep850⟩

def keys851 : List PatternKey := [⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove12)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 38) =
    some keys851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 witnesses851 keys851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 38), keys851, rep851⟩

def keys852 : List PatternKey := [⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove85), (target1024, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove243)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 39) =
    some keys852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 witnesses852 keys852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 39), keys852, rep852⟩

def keys853 : List PatternKey := [⟨6, 955, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove85), (target1025, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove243)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 44) =
    some keys853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 witnesses853 keys853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 44), keys853, rep853⟩

def keys854 : List PatternKey := [⟨6, 959, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove88), (target1055, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove245)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 45) =
    some keys854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 witnesses854 keys854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 45), keys854, rep854⟩

def keys855 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove88), (target1057, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove245)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 46) =
    some keys855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 witnesses855 keys855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 46), keys855, rep855⟩

def keys856 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove88), (target1058, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove245)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 47) =
    some keys856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 witnesses856 keys856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 47), keys856, rep856⟩

def keys857 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target704, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove88), (target1056, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove245)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 48) =
    some keys857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 witnesses857 keys857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 48), keys857, rep857⟩

def keys858 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove88), (target1059, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove245)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 witnesses858 keys858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys858, rep858⟩

def keys859 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove88), (target1060, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove245)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 witnesses859 keys859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys859, rep859⟩

def keys860 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target708, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove88), (target1061, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove245)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 51) =
    some keys860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 witnesses860 keys860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 51), keys860, rep860⟩

def keys861 : List PatternKey := [⟨6, 1023, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target744, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove95), (target1107, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove252)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 59) =
    some keys861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template62 witnesses861 keys861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 59), keys861, rep861⟩

def keys862 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target745, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove95), (target1109, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove252)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 60) =
    some keys862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template62 witnesses862 keys862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 60), keys862, rep862⟩

def keys863 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove95), (target1110, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove252)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 61) =
    some keys863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template62 witnesses863 keys863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 61), keys863, rep863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block110.Representatives0832
