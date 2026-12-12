module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets02
public import EN.Certificate.ReplayFlagActions.Block106.Targets03
public import EN.Certificate.ReplayFlagActions.Block106.Targets04
public import EN.Certificate.ReplayFlagActions.Block106.Targets05
public import EN.Certificate.ReplayFlagActions.Block106.Targets06
public import EN.Certificate.ReplayFlagActions.Block106.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys1376 : List PatternKey := [⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove144), (target1132, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 66) =
    some keys1376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1376 keys1376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 66), keys1376, rep1376⟩

def keys1377 : List PatternKey := [⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove144), (target1143, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 67) =
    some keys1377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1377 keys1377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 67), keys1377, rep1377⟩

def keys1378 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove174), (target1084, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove385)]

theorem rep1378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 68) =
    some keys1378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 witnesses1378 keys1378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 68), keys1378, rep1378⟩

def keys1379 : List PatternKey := [⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target613, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove174), (target1083, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove385)]

theorem rep1379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 69) =
    some keys1379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 witnesses1379 keys1379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 69), keys1379, rep1379⟩

def keys1380 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target608, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove175), (target1076, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove385)]

theorem rep1380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 70) =
    some keys1380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 witnesses1380 keys1380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 70), keys1380, rep1380⟩

def keys1381 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target608, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove174), (target1073, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove385)]

theorem rep1381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 71) =
    some keys1381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 witnesses1381 keys1381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 71), keys1381, rep1381⟩

def keys1382 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove175), (target1078, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove384)]

theorem rep1382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 72) =
    some keys1382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 witnesses1382 keys1382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 72), keys1382, rep1382⟩

def keys1383 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove180), (target1104, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove388)]

theorem rep1383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 73) =
    some keys1383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 witnesses1383 keys1383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 73), keys1383, rep1383⟩

def keys1384 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove180), (target1106, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove388)]

theorem rep1384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 74) =
    some keys1384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 witnesses1384 keys1384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 74), keys1384, rep1384⟩

def keys1385 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target712, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove180), (target1094, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove388)]

theorem rep1385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 75) =
    some keys1385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 witnesses1385 keys1385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 75), keys1385, rep1385⟩

def keys1386 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove180), (target1102, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove389)]

theorem rep1386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 76) =
    some keys1386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 witnesses1386 keys1386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 76), keys1386, rep1386⟩

def keys1387 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove180), (target1092, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove389)]

theorem rep1387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 77) =
    some keys1387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 witnesses1387 keys1387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 77), keys1387, rep1387⟩

def keys1388 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target715, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove180), (target1098, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove389)]

theorem rep1388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 78) =
    some keys1388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 witnesses1388 keys1388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 78), keys1388, rep1388⟩

def keys1389 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target928, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove196), (target1149, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove400)]

theorem rep1389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 79) =
    some keys1389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 witnesses1389 keys1389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 79), keys1389, rep1389⟩

def keys1390 : List PatternKey := [⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target929, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove196), (target1150, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove400)]

theorem rep1390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 80) =
    some keys1390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 witnesses1390 keys1390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 80), keys1390, rep1390⟩

def keys1391 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target921, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove196), (target1145, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove400)]

theorem rep1391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 81) =
    some keys1391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 witnesses1391 keys1391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 81), keys1391, rep1391⟩

def keys1392 : List PatternKey := [⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target927, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove196), (target1130, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove400)]

theorem rep1392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 82) =
    some keys1392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 witnesses1392 keys1392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 82), keys1392, rep1392⟩

def keys1393 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target921, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove195), (target1123, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove400)]

theorem rep1393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 83) =
    some keys1393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 witnesses1393 keys1393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 83), keys1393, rep1393⟩

def keys1394 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target928, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove195), (target1136, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove400)]

theorem rep1394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 84) =
    some keys1394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 witnesses1394 keys1394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 84), keys1394, rep1394⟩

def keys1395 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target989, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove199), (target1167, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove403)]

theorem rep1395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 85) =
    some keys1395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 witnesses1395 keys1395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 85), keys1395, rep1395⟩

def keys1396 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target990, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove199), (target1169, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove403)]

theorem rep1396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 86) =
    some keys1396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 witnesses1396 keys1396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 86), keys1396, rep1396⟩

def keys1397 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target986, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove199), (target1157, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove403)]

theorem rep1397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 87) =
    some keys1397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 witnesses1397 keys1397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 87), keys1397, rep1397⟩

def keys1398 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target979, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove199), (target1165, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove404)]

theorem rep1398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 88) =
    some keys1398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 witnesses1398 keys1398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 88), keys1398, rep1398⟩

def keys1399 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target987, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove199), (target1159, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove404)]

theorem rep1399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 89) =
    some keys1399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 witnesses1399 keys1399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 89), keys1399, rep1399⟩

def keys1400 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target972, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove199), (target1155, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove404)]

theorem rep1400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 90) =
    some keys1400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 witnesses1400 keys1400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 90), keys1400, rep1400⟩

def keys1401 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target988, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove199), (target1161, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove404)]

theorem rep1401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 91) =
    some keys1401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 witnesses1401 keys1401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 91), keys1401, rep1401⟩

def keys1402 : List PatternKey := [⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target490, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove82), (target768, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove268)]

theorem rep1402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 29) =
    some keys1402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 witnesses1402 keys1402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 29), keys1402, rep1402⟩

def keys1403 : List PatternKey := [⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target492, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove82), (target769, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove268)]

theorem rep1403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 30) =
    some keys1403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 witnesses1403 keys1403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 30), keys1403, rep1403⟩

def keys1404 : List PatternKey := [⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target491, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove83), (target762, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove269)]

theorem rep1404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 31) =
    some keys1404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 witnesses1404 keys1404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 31), keys1404, rep1404⟩

def keys1405 : List PatternKey := [⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target493, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove82), (target771, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove268)]

theorem rep1405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 32) =
    some keys1405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 witnesses1405 keys1405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 32), keys1405, rep1405⟩

def keys1406 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove83), (target770, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove269)]

theorem rep1406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 33) =
    some keys1406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 witnesses1406 keys1406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 33), keys1406, rep1406⟩

def keys1407 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target698, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove89), (target1027, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove272)]

theorem rep1407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 34) =
    some keys1407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 witnesses1407 keys1407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 34), keys1407, rep1407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end EN.Certificate.ReplayFlagActions.Block106.Representatives1376
