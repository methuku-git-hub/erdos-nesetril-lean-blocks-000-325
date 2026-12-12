module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets01
public import EN.Certificate.ReplayFlagActions.Block315.Targets08
public import EN.Certificate.ReplayFlagActions.Block315.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys3776 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses3776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep3776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 114) =
    some keys3776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template179 witnesses3776 keys3776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 114), keys3776, rep3776⟩

def keys3777 : List PatternKey := [⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses3777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target627, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep3777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 115) =
    some keys3777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template179 witnesses3777 keys3777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 115), keys3777, rep3777⟩

def keys3778 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove256), (target3258, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove502)]

theorem rep3778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 103) =
    some keys3778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template177 witnesses3778 keys3778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 103), keys3778, rep3778⟩

def keys3779 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3254, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove259), (target3310, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove507)]

theorem rep3779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 104) =
    some keys3779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 witnesses3779 keys3779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 104), keys3779, rep3779⟩

def keys3780 : List PatternKey := [⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3266, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove257), (target3316, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove509)]

theorem rep3780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 106) =
    some keys3780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 witnesses3780 keys3780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 106), keys3780, rep3780⟩

def keys3781 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3234, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove258), (target3275, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove507)]

theorem rep3781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 107) =
    some keys3781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 witnesses3781 keys3781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 107), keys3781, rep3781⟩

def keys3782 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3233, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove261), (target3318, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove509)]

theorem rep3782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 108) =
    some keys3782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 witnesses3782 keys3782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 108), keys3782, rep3782⟩

def keys3783 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3253, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove261), (target3288, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove509)]

theorem rep3783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 109) =
    some keys3783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 witnesses3783 keys3783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 109), keys3783, rep3783⟩

def keys3784 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3265, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove258), (target3297, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove509)]

theorem rep3784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 111) =
    some keys3784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 witnesses3784 keys3784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 111), keys3784, rep3784⟩

def keys3785 : List PatternKey := [⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses3785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target622, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove40)]

theorem rep3785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 112) =
    some keys3785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template179 witnesses3785 keys3785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 112), keys3785, rep3785⟩

def keys3786 : List PatternKey := [⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses3786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep3786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 114) =
    some keys3786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template179 witnesses3786 keys3786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 114), keys3786, rep3786⟩

def keys3787 : List PatternKey := [⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses3787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep3787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 115) =
    some keys3787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template179 witnesses3787 keys3787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 115), keys3787, rep3787⟩

def keys3788 : List PatternKey := [⟨6, 8159, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove263), (target3329, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove511)]

theorem rep3788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 104) =
    some keys3788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3788 keys3788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 104), keys3788, rep3788⟩

def keys3789 : List PatternKey := [⟨6, 8159, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3280, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove263), (target3330, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove511)]

theorem rep3789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 105) =
    some keys3789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3789 keys3789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 105), keys3789, rep3789⟩

def keys3790 : List PatternKey := [⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3281, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove263), (target3331, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove511)]

theorem rep3790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 106) =
    some keys3790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3790 keys3790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 106), keys3790, rep3790⟩

def keys3791 : List PatternKey := [⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3269, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove264), (target3324, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0004.maskMove512)]

theorem rep3791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 107) =
    some keys3791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3791 keys3791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 107), keys3791, rep3791⟩

def keys3792 : List PatternKey := [⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3292, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove263), (target3340, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove511)]

theorem rep3792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 108) =
    some keys3792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3792 keys3792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 108), keys3792, rep3792⟩

def keys3793 : List PatternKey := [⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3284, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove264), (target3333, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0004.maskMove514)]

theorem rep3793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 109) =
    some keys3793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3793 keys3793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 109), keys3793, rep3793⟩

def keys3794 : List PatternKey := [⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3287, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove264), (target3335, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0004.maskMove515)]

theorem rep3794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 110) =
    some keys3794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3794 keys3794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 110), keys3794, rep3794⟩

def keys3795 : List PatternKey := [⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3290, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove264), (target3338, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0004.maskMove512)]

theorem rep3795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 111) =
    some keys3795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3795 keys3795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 111), keys3795, rep3795⟩

def keys3796 : List PatternKey := [⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses3796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep3796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 112) =
    some keys3796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 witnesses3796 keys3796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 112), keys3796, rep3796⟩

def keys3797 : List PatternKey := [⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses3797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep3797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 113) =
    some keys3797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 witnesses3797 keys3797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 113), keys3797, rep3797⟩

def keys3798 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses3798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep3798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 114) =
    some keys3798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 witnesses3798 keys3798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 114), keys3798, rep3798⟩

def keys3799 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses3799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep3799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 115) =
    some keys3799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 witnesses3799 keys3799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 115), keys3799, rep3799⟩

def keys3800 : List PatternKey := [⟨6, 8159, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3293, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove263), (target3341, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove511)]

theorem rep3800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 106) =
    some keys3800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3800 keys3800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 106), keys3800, rep3800⟩

def keys3801 : List PatternKey := [⟨6, 8159, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3270, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove264), (target3325, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0004.maskMove512)]

theorem rep3801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 107) =
    some keys3801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3801 keys3801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 107), keys3801, rep3801⟩

def keys3802 : List PatternKey := [⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3301, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove263), (target3345, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove511)]

theorem rep3802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 108) =
    some keys3802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3802 keys3802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 108), keys3802, rep3802⟩

def keys3803 : List PatternKey := [⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3296, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove264), (target3337, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0004.maskMove514)]

theorem rep3803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 109) =
    some keys3803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3803 keys3803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 109), keys3803, rep3803⟩

def keys3804 : List PatternKey := [⟨6, 8159, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3299, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove264), (target3343, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0004.maskMove514)]

theorem rep3804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 111) =
    some keys3804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 witnesses3804 keys3804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 111), keys3804, rep3804⟩

def keys3805 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses3805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep3805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 112) =
    some keys3805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 witnesses3805 keys3805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 112), keys3805, rep3805⟩

def keys3806 : List PatternKey := [⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses3806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep3806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 114) =
    some keys3806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 witnesses3806 keys3806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 114), keys3806, rep3806⟩

def keys3807 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses3807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep3807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 115) =
    some keys3807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 106) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 witnesses3807 keys3807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 115), keys3807, rep3807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3776, representative3777, representative3778, representative3779, representative3780, representative3781, representative3782, representative3783, representative3784, representative3785, representative3786, representative3787, representative3788, representative3789, representative3790, representative3791, representative3792, representative3793, representative3794, representative3795, representative3796, representative3797, representative3798, representative3799, representative3800, representative3801, representative3802, representative3803, representative3804, representative3805, representative3806, representative3807]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3776
