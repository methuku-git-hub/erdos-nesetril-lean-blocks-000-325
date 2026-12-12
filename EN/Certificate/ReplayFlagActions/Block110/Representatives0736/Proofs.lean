module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block110.Targets00
public import EN.Certificate.ReplayFlagActions.Block110.Targets01
public import EN.Certificate.ReplayFlagActions.Block110.Targets02
public import EN.Certificate.ReplayFlagActions.Block110.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys736 : List PatternKey := [⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target483, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove69), (target677, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove230)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template34 witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys736, rep736⟩

def keys737 : List PatternKey := [⟨6, 247, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target490, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove71), (target700, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove232)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template36 witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys737, rep737⟩

def keys738 : List PatternKey := [⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target491, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove72), (target701, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove233)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template36 witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys738, rep738⟩

def keys739 : List PatternKey := [⟨6, 255, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target497, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove74), (target707, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove235)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 27) =
    some keys739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 27), keys739, rep739⟩

def keys740 : List PatternKey := [⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove74), (target723, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove235)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 28) =
    some keys740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 28), keys740, rep740⟩

def keys741 : List PatternKey := [⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target502, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove76), (target724, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove236)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 29) =
    some keys741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 29), keys741, rep741⟩

def keys742 : List PatternKey := [⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target502, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove77), (target713, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove235)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 30) =
    some keys742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 30), keys742, rep742⟩

def keys743 : List PatternKey := [⟨6, 255, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove74), (target729, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove235)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 31) =
    some keys743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 31), keys743, rep743⟩

def keys744 : List PatternKey := [⟨6, 255, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove74), (target730, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove235)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys744, rep744⟩

def keys745 : List PatternKey := [⟨6, 255, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove75), (target727, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove235)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys745, rep745⟩

def keys746 : List PatternKey := [⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys746, rep746⟩

def keys747 : List PatternKey := [⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target892, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys747, rep747⟩

def keys748 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target103, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 36) =
    some keys748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 36), keys748, rep748⟩

def keys749 : List PatternKey := [⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target898, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 37) =
    some keys749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 37), keys749, rep749⟩

def keys750 : List PatternKey := [⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove5)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 38) =
    some keys750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 38), keys750, rep750⟩

def keys751 : List PatternKey := [⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target906, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 39) =
    some keys751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 39), keys751, rep751⟩

def keys752 : List PatternKey := [⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target118, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 40) =
    some keys752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 40), keys752, rep752⟩

def keys753 : List PatternKey := [⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target909, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 41) =
    some keys753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 41), keys753, rep753⟩

def keys754 : List PatternKey := [⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target122, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove5)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 42) =
    some keys754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 42), keys754, rep754⟩

def keys755 : List PatternKey := [⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target910, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 43) =
    some keys755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 43), keys755, rep755⟩

def keys756 : List PatternKey := [⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target911, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 44) =
    some keys756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 44), keys756, rep756⟩

def keys757 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target556, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove83), (target919, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove241)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 45) =
    some keys757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 45), keys757, rep757⟩

def keys758 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target556, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove84), (target925, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove241)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 46) =
    some keys758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 46), keys758, rep758⟩

def keys759 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove84), (target931, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove242)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 47) =
    some keys759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 47), keys759, rep759⟩

def keys760 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove83), (target921, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove242)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 48) =
    some keys760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 48), keys760, rep760⟩

def keys761 : List PatternKey := [⟨6, 703, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove83), (target933, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove241)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 49) =
    some keys761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 49), keys761, rep761⟩

def keys762 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove83), (target934, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove241)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 50) =
    some keys762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 50), keys762, rep762⟩

def keys763 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove84), (target935, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove241)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 51) =
    some keys763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 51), keys763, rep763⟩

def keys764 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target954, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 52) =
    some keys764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 52), keys764, rep764⟩

def keys765 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target962, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 53) =
    some keys765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 53), keys765, rep765⟩

def keys766 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target598, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target973, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 54) =
    some keys766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 54), keys766, rep766⟩

def keys767 : List PatternKey := [⟨6, 763, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target606, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target982, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 55) =
    some keys767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 55), keys767, rep767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block110.Representatives0736
