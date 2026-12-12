module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets00
public import EN.Certificate.ReplayFlagActions.Block109.Targets01
public import EN.Certificate.ReplayFlagActions.Block109.Targets02
public import EN.Certificate.ReplayFlagActions.Block109.Targets03
public import EN.Certificate.ReplayFlagActions.Block109.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys736 : List PatternKey := [⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target607, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove196), (target637, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove378)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 106) =
    some keys736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 106), keys736, rep736⟩

def keys737 : List PatternKey := [⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove197), (target644, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove378)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 107) =
    some keys737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 107), keys737, rep737⟩

def keys738 : List PatternKey := [⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target610, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove197), (target638, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove380)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 109) =
    some keys738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 109), keys738, rep738⟩

def keys739 : List PatternKey := [⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target622, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove196), (target640, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove376)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 110) =
    some keys739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 110), keys739, rep739⟩

def keys740 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩]

def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 0) =
    some keys740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 0)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 0), keys740, rep740⟩

def keys741 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 1) =
    some keys741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 1)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 1), keys741, rep741⟩

def keys742 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 3) =
    some keys742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 3)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 3), keys742, rep742⟩

def keys743 : List PatternKey := [⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 4) =
    some keys743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 4), keys743, rep743⟩

def keys744 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove85), (target459, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove244)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 5) =
    some keys744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 5), keys744, rep744⟩

def keys745 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 6) =
    some keys745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 6), keys745, rep745⟩

def keys746 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove85), (target460, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove244)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 7) =
    some keys746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 7), keys746, rep746⟩

def keys747 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target240, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove85), (target461, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove244)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 8) =
    some keys747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 8), keys747, rep747⟩

def keys748 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 9) =
    some keys748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 9), keys748, rep748⟩

def keys749 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove85), (target463, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove244)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 10) =
    some keys749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 10), keys749, rep749⟩

def keys750 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target97, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 11) =
    some keys750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 11), keys750, rep750⟩

def keys751 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove85), (target464, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove244)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 12) =
    some keys751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 12), keys751, rep751⟩

def keys752 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩]

def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 13) =
    some keys752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 13), keys752, rep752⟩

def keys753 : List PatternKey := [⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove88), (target492, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove246)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 14) =
    some keys753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 14), keys753, rep753⟩

def keys754 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 15) =
    some keys754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 15), keys754, rep754⟩

def keys755 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove88), (target493, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove246)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 16) =
    some keys755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 16), keys755, rep755⟩

def keys756 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 17) =
    some keys756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 17), keys756, rep756⟩

def keys757 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove88), (target481, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove246)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 18) =
    some keys757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 18), keys757, rep757⟩

def keys758 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 19) =
    some keys758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 19), keys758, rep758⟩

def keys759 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove88), (target488, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove247)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 20) =
    some keys759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 20), keys759, rep759⟩

def keys760 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target274, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove88), (target486, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove246)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 21) =
    some keys760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 21), keys760, rep760⟩

def keys761 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove89), (target565, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove248)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 22) =
    some keys761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 22), keys761, rep761⟩

def keys762 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove89), (target567, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove248)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 23) =
    some keys762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 23), keys762, rep762⟩

def keys763 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove90), (target566, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove248)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 24) =
    some keys763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 24), keys763, rep763⟩

def keys764 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target349, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove89), (target568, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove248)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 25) =
    some keys764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 25), keys764, rep764⟩

def keys765 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove89), (target570, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove248)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 26) =
    some keys765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 26), keys765, rep765⟩

def keys766 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove90), (target569, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove248)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 27) =
    some keys766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 27), keys766, rep766⟩

def keys767 : List PatternKey := [⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove117), (target683, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove276)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 37) =
    some keys767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template78 witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 37), keys767, rep767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block109.Representatives0736
