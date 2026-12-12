module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets00
public import EN.Certificate.ReplayFlagActions.Block109.Targets02
public import EN.Certificate.ReplayFlagActions.Block109.Targets03
public import EN.Certificate.ReplayFlagActions.Block109.Targets04
public import EN.Certificate.ReplayFlagActions.Block109.Targets05
public import EN.Certificate.ReplayFlagActions.Block109.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys1472 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target812, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove204), (target870, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove394)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 94) =
    some keys1472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template109 witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 94), keys1472, rep1472⟩

def keys1473 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove204), (target867, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove396)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 95) =
    some keys1473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template109 witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 95), keys1473, rep1473⟩

def keys1474 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove204), (target869, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove396)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 96) =
    some keys1474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template109 witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 96), keys1474, rep1474⟩

def keys1475 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove211), (target901, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove408)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 104) =
    some keys1475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template111 witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 104), keys1475, rep1475⟩

def keys1476 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target863, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove211), (target904, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove408)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 105) =
    some keys1476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template111 witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 105), keys1476, rep1476⟩

def keys1477 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target857, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove212), (target887, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove408)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 106) =
    some keys1477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template111 witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 106), keys1477, rep1477⟩

def keys1478 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove211), (target891, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove408)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 110) =
    some keys1478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template111 witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 110), keys1478, rep1478⟩

def keys1479 : List PatternKey := [⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target866, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove211), (target894, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove408)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 111) =
    some keys1479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template111 witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 111), keys1479, rep1479⟩

def keys1480 : List PatternKey := [⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩]

def witnesses1480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove56)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 0) =
    some keys1480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 0)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template112 witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 0), keys1480, rep1480⟩

def keys1481 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩]

def witnesses1481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target191, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove56)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 1) =
    some keys1481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 1)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template112 witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 1), keys1481, rep1481⟩

def keys1482 : List PatternKey := [⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩]

def witnesses1482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target195, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove56)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 3) =
    some keys1482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 3)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template112 witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 3), keys1482, rep1482⟩

def keys1483 : List PatternKey := [⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses1483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove59)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 4) =
    some keys1483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template113 witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 4), keys1483, rep1483⟩

def keys1484 : List PatternKey := [⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove131), (target597, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove298)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 5) =
    some keys1484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template114 witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 5), keys1484, rep1484⟩

def keys1485 : List PatternKey := [⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses1485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target194, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove56)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 6) =
    some keys1485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template113 witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 6), keys1485, rep1485⟩

def keys1486 : List PatternKey := [⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove131), (target598, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove298)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 7) =
    some keys1486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template114 witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 7), keys1486, rep1486⟩

def keys1487 : List PatternKey := [⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove131), (target599, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove298)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 8) =
    some keys1487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template114 witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 8), keys1487, rep1487⟩

def keys1488 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses1488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target192, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove61)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 9) =
    some keys1488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template113 witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 9), keys1488, rep1488⟩

def keys1489 : List PatternKey := [⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove131), (target600, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove298)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 10) =
    some keys1489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template114 witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 10), keys1489, rep1489⟩

def keys1490 : List PatternKey := [⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩]

def witnesses1490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove62)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 11) =
    some keys1490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template113 witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 11), keys1490, rep1490⟩

def keys1491 : List PatternKey := [⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove131), (target601, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove298)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 12) =
    some keys1491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template114 witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 12), keys1491, rep1491⟩

def keys1492 : List PatternKey := [⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses1492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target189, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove59)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 13) =
    some keys1492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template115 witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 13), keys1492, rep1492⟩

def keys1493 : List PatternKey := [⟨6, 1789, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove132), (target603, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove299)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 14) =
    some keys1493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template116 witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 14), keys1493, rep1493⟩

def keys1494 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses1494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target193, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove56)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 15) =
    some keys1494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template115 witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 15), keys1494, rep1494⟩

def keys1495 : List PatternKey := [⟨6, 1789, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove132), (target604, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove299)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 16) =
    some keys1495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template116 witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 16), keys1495, rep1495⟩

def keys1496 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses1496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target192, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove59)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 17) =
    some keys1496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template115 witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 17), keys1496, rep1496⟩

def keys1497 : List PatternKey := [⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove132), (target600, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove299)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 18) =
    some keys1497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template116 witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 18), keys1497, rep1497⟩

def keys1498 : List PatternKey := [⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩]

def witnesses1498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove59)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 19) =
    some keys1498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template115 witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 19), keys1498, rep1498⟩

def keys1499 : List PatternKey := [⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove133), (target601, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove300)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 20) =
    some keys1499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template116 witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 20), keys1499, rep1499⟩

def keys1500 : List PatternKey := [⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target421, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove132), (target602, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove299)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 21) =
    some keys1500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template116 witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 21), keys1500, rep1500⟩

def keys1501 : List PatternKey := [⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target612, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove134), (target641, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove301)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 22) =
    some keys1501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template117 witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 22), keys1501, rep1501⟩

def keys1502 : List PatternKey := [⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target613, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove134), (target642, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove301)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 23) =
    some keys1502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template117 witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 23), keys1502, rep1502⟩

def keys1503 : List PatternKey := [⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove134), (target642, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove302)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 24) =
    some keys1503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 104) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template117 witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 24), keys1503, rep1503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block109.Representatives1472
