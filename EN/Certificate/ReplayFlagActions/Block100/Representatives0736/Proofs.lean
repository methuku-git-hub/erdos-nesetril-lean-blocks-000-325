module

public import EN.Certificate.ReplayGluingRows.Block100.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block100.Targets00
public import EN.Certificate.ReplayFlagActions.Block100.Targets04
public import EN.Certificate.ReplayFlagActions.Block100.Targets05
public import EN.Certificate.ReplayFlagActions.Block100.Targets06
public import EN.Certificate.ReplayFlagActions.Block100.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block100.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100

def keys736 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target862, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove166), (target918, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove290)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 87) =
    some keys736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 87), keys736, rep736⟩

def keys737 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target857, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove166), (target897, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove290)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 88) =
    some keys737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 88), keys737, rep737⟩

def keys738 : List PatternKey := [⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target863, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove166), (target907, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove290)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 89) =
    some keys738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 89), keys738, rep738⟩

def keys739 : List PatternKey := [⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove166), (target908, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove291)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 90) =
    some keys739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 90), keys739, rep739⟩

def keys740 : List PatternKey := [⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove166), (target913, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove290)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 91) =
    some keys740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 91), keys740, rep740⟩

def keys741 : List PatternKey := [⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target558, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove94), (target702, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove222)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys741, rep741⟩

def keys742 : List PatternKey := [⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove95), (target703, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove223)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys742, rep742⟩

def keys743 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove96), (target711, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove224)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 39) =
    some keys743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 39), keys743, rep743⟩

def keys744 : List PatternKey := [⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove96), (target716, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove224)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 41) =
    some keys744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 41), keys744, rep744⟩

def keys745 : List PatternKey := [⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove96), (target707, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove224)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 42) =
    some keys745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 42), keys745, rep745⟩

def keys746 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target683, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove96), (target717, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove224)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 43) =
    some keys746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 43), keys746, rep746⟩

def keys747 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove24)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 45) =
    some keys747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template93 witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 45), keys747, rep747⟩

def keys748 : List PatternKey := [⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove116), (target573, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove238)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 46) =
    some keys748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 46), keys748, rep748⟩

def keys749 : List PatternKey := [⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove24)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 49) =
    some keys749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template93 witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 49), keys749, rep749⟩

def keys750 : List PatternKey := [⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove116), (target572, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove238)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 50) =
    some keys750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 50), keys750, rep750⟩

def keys751 : List PatternKey := [⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove116), (target575, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove238)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 51) =
    some keys751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 51), keys751, rep751⟩

def keys752 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target525, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove120), (target600, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove244)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 52) =
    some keys752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 52), keys752, rep752⟩

def keys753 : List PatternKey := [⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove120), (target599, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove244)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 54) =
    some keys753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 54), keys753, rep753⟩

def keys754 : List PatternKey := [⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove120), (target594, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove244)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 55) =
    some keys754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 55), keys754, rep754⟩

def keys755 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target527, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove120), (target603, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove244)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 56) =
    some keys755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 56), keys755, rep755⟩

def keys756 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove127), (target791, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove249)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 57) =
    some keys756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 57), keys756, rep756⟩

def keys757 : List PatternKey := [⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove127), (target795, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove249)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 58) =
    some keys757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 58), keys757, rep757⟩

def keys758 : List PatternKey := [⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove127), (target794, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove249)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 59) =
    some keys758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 59), keys758, rep758⟩

def keys759 : List PatternKey := [⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target741, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove128), (target798, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove249)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 60) =
    some keys759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 60), keys759, rep759⟩

def keys760 : List PatternKey := [⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove127), (target799, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove249)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 61) =
    some keys760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 61), keys760, rep760⟩

def keys761 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target810, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 62) =
    some keys761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 62), keys761, rep761⟩

def keys762 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target816, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 63) =
    some keys762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 63), keys762, rep762⟩

def keys763 : List PatternKey := [⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target821, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 64) =
    some keys763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 64), keys763, rep763⟩

def keys764 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target805, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 65) =
    some keys764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 65), keys764, rep764⟩

def keys765 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target763, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target822, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 66) =
    some keys765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 66), keys765, rep765⟩

def keys766 : List PatternKey := [⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target764, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target823, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 67) =
    some keys766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 67), keys766, rep766⟩

def keys767 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target851, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove158), (target889, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove284)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 79) =
    some keys767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 79), keys767, rep767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block100.Representatives0736
