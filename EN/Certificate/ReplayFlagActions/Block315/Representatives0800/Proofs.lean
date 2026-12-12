module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys800 : List PatternKey := [⟨6, 766, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1185, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove166), (target1385, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove376)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 100) =
    some keys800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 witnesses800 keys800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 100), keys800, rep800⟩

def keys801 : List PatternKey := [⟨6, 766, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1183, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove166), (target1377, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove376)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 101) =
    some keys801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 witnesses801 keys801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 101), keys801, rep801⟩

def keys802 : List PatternKey := [⟨6, 766, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1184, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove166), (target1383, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove376)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 103) =
    some keys802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 witnesses802 keys802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 103), keys802, rep802⟩

def keys803 : List PatternKey := [⟨6, 767, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove167), (target1397, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove379)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 104) =
    some keys803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 witnesses803 keys803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 104), keys803, rep803⟩

def keys804 : List PatternKey := [⟨6, 767, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1205, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove167), (target1403, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove379)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 106) =
    some keys804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 witnesses804 keys804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 106), keys804, rep804⟩

def keys805 : List PatternKey := [⟨6, 767, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1192, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove167), (target1388, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove381)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 107) =
    some keys805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 witnesses805 keys805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 107), keys805, rep805⟩

def keys806 : List PatternKey := [⟨6, 767, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove167), (target1404, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove381)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 108) =
    some keys806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 witnesses806 keys806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 108), keys806, rep806⟩

def keys807 : List PatternKey := [⟨6, 767, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove167), (target1396, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove381)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 109) =
    some keys807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 witnesses807 keys807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 109), keys807, rep807⟩

def keys808 : List PatternKey := [⟨6, 767, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove167), (target1402, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove381)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 111) =
    some keys808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 witnesses808 keys808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 111), keys808, rep808⟩

def keys809 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target104, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 112) =
    some keys809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template60 witnesses809 keys809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 112), keys809, rep809⟩

def keys810 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 114) =
    some keys810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template60 witnesses810 keys810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 114), keys810, rep810⟩

def keys811 : List PatternKey := [⟨5, 31, 4, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target122, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 115) =
    some keys811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template60 witnesses811 keys811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 115), keys811, rep811⟩

def keys812 : List PatternKey := [⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩]

def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template61 witnesses812 keys812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys812, rep812⟩

def keys813 : List PatternKey := [⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩]

def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove6)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template62 witnesses813 keys813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys813, rep813⟩

def keys814 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩]

def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target20, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove1)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template61 witnesses814 keys814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys814, rep814⟩

def keys815 : List PatternKey := [⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩]

def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove6)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template62 witnesses815 keys815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys815, rep815⟩

def keys816 : List PatternKey := [⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩]

def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target35, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 17) =
    some keys816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template61 witnesses816 keys816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 17), keys816, rep816⟩

def keys817 : List PatternKey := [⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target147, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove6)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 18) =
    some keys817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template62 witnesses817 keys817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 18), keys817, rep817⟩

def keys818 : List PatternKey := [⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩]

def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template61 witnesses818 keys818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys818, rep818⟩

def keys819 : List PatternKey := [⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩]

def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 20) =
    some keys819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template62 witnesses819 keys819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 20), keys819, rep819⟩

def keys820 : List PatternKey := [⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target147, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template62 witnesses820 keys820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys820, rep820⟩

def keys821 : List PatternKey := [⟨5, 63, 0, 0, #[1, 1, 0, 0, 0]⟩]

def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target194, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 22) =
    some keys821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 witnesses821 keys821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 22), keys821, rep821⟩

def keys822 : List PatternKey := [⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩]

def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 23) =
    some keys822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 witnesses822 keys822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 23), keys822, rep822⟩

def keys823 : List PatternKey := [⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 24) =
    some keys823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 witnesses823 keys823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 24), keys823, rep823⟩

def keys824 : List PatternKey := [⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩]

def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove9)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 25) =
    some keys824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 witnesses824 keys824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 25), keys824, rep824⟩

def keys825 : List PatternKey := [⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 26) =
    some keys825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 witnesses825 keys825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 26), keys825, rep825⟩

def keys826 : List PatternKey := [⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove9)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 27) =
    some keys826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 witnesses826 keys826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 27), keys826, rep826⟩

def keys827 : List PatternKey := [⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩]

def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 28) =
    some keys827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template64 witnesses827 keys827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 28), keys827, rep827⟩

def keys828 : List PatternKey := [⟨5, 59, 1, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove10)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 29) =
    some keys828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template65 witnesses828 keys828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 29), keys828, rep828⟩

def keys829 : List PatternKey := [⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩]

def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 30) =
    some keys829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template64 witnesses829 keys829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 30), keys829, rep829⟩

def keys830 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target137, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove10)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 31) =
    some keys830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template65 witnesses830 keys830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 31), keys830, rep830⟩

def keys831 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩]

def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template64 witnesses831 keys831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys831, rep831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block315.Representatives0800
