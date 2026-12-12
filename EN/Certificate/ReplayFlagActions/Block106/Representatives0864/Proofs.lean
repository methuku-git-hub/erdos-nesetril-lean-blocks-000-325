module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets03
public import EN.Certificate.ReplayFlagActions.Block106.Targets04
public import EN.Certificate.ReplayFlagActions.Block106.Targets05
public import EN.Certificate.ReplayFlagActions.Block106.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys864 : List PatternKey := [⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (target920, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove256)]

theorem rep864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 23) =
    some keys864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses864 keys864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 23), keys864, rep864⟩

def keys865 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 24) =
    some keys865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses865 keys865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 24), keys865, rep865⟩

def keys866 : List PatternKey := [⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target572, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (target921, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove257)]

theorem rep866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 25) =
    some keys866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses866 keys866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 25), keys866, rep866⟩

def keys867 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target136, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 26) =
    some keys867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses867 keys867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 26), keys867, rep867⟩

def keys868 : List PatternKey := [⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target573, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (target924, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove257)]

theorem rep868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 27) =
    some keys868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses868 keys868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 27), keys868, rep868⟩

def keys869 : List PatternKey := [⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (target925, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove257)]

theorem rep869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 28) =
    some keys869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses869 keys869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 28), keys869, rep869⟩

def keys870 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target621, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (target938, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 29) =
    some keys870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses870 keys870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 29), keys870, rep870⟩

def keys871 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target633, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (target944, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 30) =
    some keys871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses871 keys871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 30), keys871, rep871⟩

def keys872 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target627, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (target938, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove259)]

theorem rep872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 31) =
    some keys872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses872 keys872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 31), keys872, rep872⟩

def keys873 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target634, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (target945, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 32) =
    some keys873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses873 keys873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 32), keys873, rep873⟩

def keys874 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target636, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (target945, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove259)]

theorem rep874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 33) =
    some keys874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses874 keys874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 33), keys874, rep874⟩

def keys875 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (target971, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 34) =
    some keys875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses875 keys875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 34), keys875, rep875⟩

def keys876 : List PatternKey := [⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (target979, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 35) =
    some keys876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses876 keys876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 35), keys876, rep876⟩

def keys877 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (target982, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 36) =
    some keys877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses877 keys877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 36), keys877, rep877⟩

def keys878 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove74), (target980, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 37) =
    some keys878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses878 keys878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 37), keys878, rep878⟩

def keys879 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (target984, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 38) =
    some keys879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses879 keys879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 38), keys879, rep879⟩

def keys880 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target728, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (target1007, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 39) =
    some keys880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses880 keys880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 39), keys880, rep880⟩

def keys881 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (target1014, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 40) =
    some keys881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses881 keys881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 40), keys881, rep881⟩

def keys882 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (target1007, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove264)]

theorem rep882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 41) =
    some keys882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses882 keys882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 41), keys882, rep882⟩

def keys883 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target744, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (target1016, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 42) =
    some keys883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses883 keys883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 42), keys883, rep883⟩

def keys884 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (target1015, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 43) =
    some keys884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses884 keys884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 43), keys884, rep884⟩

def keys885 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (target1016, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove264)]

theorem rep885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 44) =
    some keys885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses885 keys885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 44), keys885, rep885⟩

def keys886 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target120, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 45) =
    some keys886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 witnesses886 keys886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 45), keys886, rep886⟩

def keys887 : List PatternKey := [⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (target922, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 46) =
    some keys887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses887 keys887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 46), keys887, rep887⟩

def keys888 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 47) =
    some keys888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 witnesses888 keys888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 47), keys888, rep888⟩

def keys889 : List PatternKey := [⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target581, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (target930, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 48) =
    some keys889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses889 keys889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 48), keys889, rep889⟩

def keys890 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target135, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 49) =
    some keys890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 witnesses890 keys890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 49), keys890, rep890⟩

def keys891 : List PatternKey := [⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target578, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (target927, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 50) =
    some keys891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses891 keys891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 50), keys891, rep891⟩

def keys892 : List PatternKey := [⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (target931, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 51) =
    some keys892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses892 keys892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 51), keys892, rep892⟩

def keys893 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target684, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (target974, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 52) =
    some keys893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses893 keys893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 52), keys893, rep893⟩

def keys894 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (target996, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 53) =
    some keys894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses894 keys894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 53), keys894, rep894⟩

def keys895 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove107), (target992, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 54) =
    some keys895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses895 keys895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 54), keys895, rep895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0864
