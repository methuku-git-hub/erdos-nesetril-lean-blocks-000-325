module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets00
public import EN.Certificate.ReplayFlagActions.Block109.Targets01
public import EN.Certificate.ReplayFlagActions.Block109.Targets02
public import EN.Certificate.ReplayFlagActions.Block109.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys800 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 0) =
    some keys800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 0)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 witnesses800 keys800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 0), keys800, rep800⟩

def keys801 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 1) =
    some keys801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 1)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 witnesses801 keys801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 1), keys801, rep801⟩

def keys802 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 2) =
    some keys802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 2)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 witnesses802 keys802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 2), keys802, rep802⟩

def keys803 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target116, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 3) =
    some keys803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 3)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 witnesses803 keys803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 3), keys803, rep803⟩

def keys804 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 4) =
    some keys804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 witnesses804 keys804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 4), keys804, rep804⟩

def keys805 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove85), (target460, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove244)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 5) =
    some keys805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 witnesses805 keys805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 5), keys805, rep805⟩

def keys806 : List PatternKey := [⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 6) =
    some keys806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 witnesses806 keys806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 6), keys806, rep806⟩

def keys807 : List PatternKey := [⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target244, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove85), (target465, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove244)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 7) =
    some keys807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 witnesses807 keys807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 7), keys807, rep807⟩

def keys808 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove85), (target466, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove244)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 8) =
    some keys808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 witnesses808 keys808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 8), keys808, rep808⟩

def keys809 : List PatternKey := [⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target110, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 9) =
    some keys809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 witnesses809 keys809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 9), keys809, rep809⟩

def keys810 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target247, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove85), (target468, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove244)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 10) =
    some keys810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 witnesses810 keys810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 10), keys810, rep810⟩

def keys811 : List PatternKey := [⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target120, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 11) =
    some keys811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 witnesses811 keys811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 11), keys811, rep811⟩

def keys812 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove85), (target469, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove244)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 12) =
    some keys812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 witnesses812 keys812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 12), keys812, rep812⟩

def keys813 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 13) =
    some keys813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 witnesses813 keys813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 13), keys813, rep813⟩

def keys814 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove88), (target493, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove246)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 14) =
    some keys814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 witnesses814 keys814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 14), keys814, rep814⟩

def keys815 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 15) =
    some keys815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 witnesses815 keys815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 15), keys815, rep815⟩

def keys816 : List PatternKey := [⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove88), (target496, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove246)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 16) =
    some keys816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 witnesses816 keys816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 16), keys816, rep816⟩

def keys817 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 17) =
    some keys817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 witnesses817 keys817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 17), keys817, rep817⟩

def keys818 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove88), (target482, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove246)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 18) =
    some keys818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 witnesses818 keys818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 18), keys818, rep818⟩

def keys819 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target118, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 19) =
    some keys819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 witnesses819 keys819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 19), keys819, rep819⟩

def keys820 : List PatternKey := [⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target272, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove88), (target489, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove247)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 20) =
    some keys820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 witnesses820 keys820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 20), keys820, rep820⟩

def keys821 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target276, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove88), (target487, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove246)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 21) =
    some keys821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 witnesses821 keys821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 21), keys821, rep821⟩

def keys822 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove89), (target567, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove248)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 22) =
    some keys822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses822 keys822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 22), keys822, rep822⟩

def keys823 : List PatternKey := [⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target355, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove89), (target573, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove248)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 23) =
    some keys823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses823 keys823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 23), keys823, rep823⟩

def keys824 : List PatternKey := [⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target356, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove89), (target567, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove249)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 24) =
    some keys824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses824 keys824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 24), keys824, rep824⟩

def keys825 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove89), (target574, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove248)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 25) =
    some keys825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses825 keys825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 25), keys825, rep825⟩

def keys826 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove89), (target575, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove248)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 26) =
    some keys826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses826 keys826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 26), keys826, rep826⟩

def keys827 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove89), (target574, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove249)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 27) =
    some keys827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 witnesses827 keys827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 27), keys827, rep827⟩

def keys828 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 28) =
    some keys828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template84 witnesses828 keys828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 28), keys828, rep828⟩

def keys829 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove116), (target463, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove275)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 29) =
    some keys829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template85 witnesses829 keys829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 29), keys829, rep829⟩

def keys830 : List PatternKey := [⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 30) =
    some keys830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template84 witnesses830 keys830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 30), keys830, rep830⟩

def keys831 : List PatternKey := [⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove116), (target475, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove275)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 31) =
    some keys831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template85 witnesses831 keys831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 31), keys831, rep831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block109.Representatives0800
