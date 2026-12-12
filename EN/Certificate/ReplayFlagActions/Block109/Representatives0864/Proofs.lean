module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets01
public import EN.Certificate.ReplayFlagActions.Block109.Targets02
public import EN.Certificate.ReplayFlagActions.Block109.Targets03
public import EN.Certificate.ReplayFlagActions.Block109.Targets04
public import EN.Certificate.ReplayFlagActions.Block109.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys864 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target263, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove156), (target479, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove324)]

theorem rep864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 64) =
    some keys864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template87 witnesses864 keys864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 64), keys864, rep864⟩

def keys865 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove157), (target699, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove325)]

theorem rep865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 65) =
    some keys865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 witnesses865 keys865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 65), keys865, rep865⟩

def keys866 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove158), (target696, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove326)]

theorem rep866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 66) =
    some keys866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 witnesses866 keys866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 66), keys866, rep866⟩

def keys867 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target430, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove158), (target703, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove326)]

theorem rep867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 67) =
    some keys867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 witnesses867 keys867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 67), keys867, rep867⟩

def keys868 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target433, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove158), (target701, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove326)]

theorem rep868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 68) =
    some keys868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 witnesses868 keys868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 68), keys868, rep868⟩

def keys869 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove158), (target698, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove326)]

theorem rep869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 69) =
    some keys869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 witnesses869 keys869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 69), keys869, rep869⟩

def keys870 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target432, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove158), (target697, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove326)]

theorem rep870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 70) =
    some keys870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 witnesses870 keys870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 70), keys870, rep870⟩

def keys871 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove165), (target788, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove332)]

theorem rep871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 71) =
    some keys871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 witnesses871 keys871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 71), keys871, rep871⟩

def keys872 : List PatternKey := [⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target650, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove165), (target792, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove336)]

theorem rep872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 72) =
    some keys872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 witnesses872 keys872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 72), keys872, rep872⟩

def keys873 : List PatternKey := [⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove165), (target793, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove333)]

theorem rep873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 73) =
    some keys873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 witnesses873 keys873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 73), keys873, rep873⟩

def keys874 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove168), (target788, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove336)]

theorem rep874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 74) =
    some keys874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 witnesses874 keys874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 74), keys874, rep874⟩

def keys875 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove168), (target790, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove333)]

theorem rep875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 75) =
    some keys875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 witnesses875 keys875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 75), keys875, rep875⟩

def keys876 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target651, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove168), (target788, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove337)]

theorem rep876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 76) =
    some keys876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 witnesses876 keys876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 76), keys876, rep876⟩

def keys877 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target657, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target802, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 77) =
    some keys877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses877 keys877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 77), keys877, rep877⟩

def keys878 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target663, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target815, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 78) =
    some keys878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses878 keys878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 78), keys878, rep878⟩

def keys879 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target664, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target797, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 79) =
    some keys879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses879 keys879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 79), keys879, rep879⟩

def keys880 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target666, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target817, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 80) =
    some keys880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses880 keys880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 80), keys880, rep880⟩

def keys881 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target668, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target818, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 81) =
    some keys881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses881 keys881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 81), keys881, rep881⟩

def keys882 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target669, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target804, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove339)]

theorem rep882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 82) =
    some keys882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses882 keys882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 82), keys882, rep882⟩

def keys883 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target810, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove339)]

theorem rep883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 83) =
    some keys883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses883 keys883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 83), keys883, rep883⟩

def keys884 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target349, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove198), (target568, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove381)]

theorem rep884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 84) =
    some keys884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 witnesses884 keys884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 84), keys884, rep884⟩

def keys885 : List PatternKey := [⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove198), (target577, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove381)]

theorem rep885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 85) =
    some keys885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 witnesses885 keys885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 85), keys885, rep885⟩

def keys886 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove198), (target574, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove381)]

theorem rep886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 86) =
    some keys886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 witnesses886 keys886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 86), keys886, rep886⟩

def keys887 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove198), (target579, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove381)]

theorem rep887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 87) =
    some keys887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 witnesses887 keys887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 87), keys887, rep887⟩

def keys888 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove199), (target569, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove382)]

theorem rep888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 88) =
    some keys888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 witnesses888 keys888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 88), keys888, rep888⟩

def keys889 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove199), (target578, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove381)]

theorem rep889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 89) =
    some keys889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 witnesses889 keys889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 89), keys889, rep889⟩

def keys890 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove200), (target740, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove383)]

theorem rep890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 90) =
    some keys890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 witnesses890 keys890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 90), keys890, rep890⟩

def keys891 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target525, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove200), (target755, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove383)]

theorem rep891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 91) =
    some keys891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 witnesses891 keys891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 91), keys891, rep891⟩

def keys892 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove200), (target758, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove383)]

theorem rep892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 92) =
    some keys892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 witnesses892 keys892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 92), keys892, rep892⟩

def keys893 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove200), (target751, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove383)]

theorem rep893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 93) =
    some keys893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 witnesses893 keys893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 93), keys893, rep893⟩

def keys894 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove200), (target757, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove383)]

theorem rep894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 94) =
    some keys894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 witnesses894 keys894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 94), keys894, rep894⟩

def keys895 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target509, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove200), (target741, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove384)]

theorem rep895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 95) =
    some keys895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 witnesses895 keys895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 95), keys895, rep895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end EN.Certificate.ReplayFlagActions.Block109.Representatives0864
