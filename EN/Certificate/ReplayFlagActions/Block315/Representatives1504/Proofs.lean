module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets01
public import EN.Certificate.ReplayFlagActions.Block315.Targets02
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys1504 : List PatternKey := [⟨5, 255, 7, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses1504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove47)]

theorem rep1504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 108) =
    some keys1504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1504 keys1504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 108), keys1504, rep1504⟩

def keys1505 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses1505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove46)]

theorem rep1505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 109) =
    some keys1505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1505 keys1505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 109), keys1505, rep1505⟩

def keys1506 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses1506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove47)]

theorem rep1506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 110) =
    some keys1506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1506 keys1506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 110), keys1506, rep1506⟩

def keys1507 : List PatternKey := [⟨5, 255, 3, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses1507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove47)]

theorem rep1507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 111) =
    some keys1507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1507 keys1507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 111), keys1507, rep1507⟩

def keys1508 : List PatternKey := [⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩]

def witnesses1508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep1508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 112) =
    some keys1508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 witnesses1508 keys1508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 112), keys1508, rep1508⟩

def keys1509 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩]

def witnesses1509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove1)]

theorem rep1509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 113) =
    some keys1509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 witnesses1509 keys1509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 113), keys1509, rep1509⟩

def keys1510 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩]

def witnesses1510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove1)]

theorem rep1510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 114) =
    some keys1510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 witnesses1510 keys1510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 114), keys1510, rep1510⟩

def keys1511 : List PatternKey := [⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩]

def witnesses1511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove1)]

theorem rep1511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 115) =
    some keys1511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 witnesses1511 keys1511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 115), keys1511, rep1511⟩

def keys1512 : List PatternKey := [⟨6, 123, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target752, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove59), (target1077, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove272)]

theorem rep1512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 20) =
    some keys1512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template79 witnesses1512 keys1512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 20), keys1512, rep1512⟩

def keys1513 : List PatternKey := [⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target754, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove60), (target1074, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove273)]

theorem rep1513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 21) =
    some keys1513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template79 witnesses1513 keys1513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 21), keys1513, rep1513⟩

def keys1514 : List PatternKey := [⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target787, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove63), (target1117, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 22) =
    some keys1514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1514 keys1514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 22), keys1514, rep1514⟩

def keys1515 : List PatternKey := [⟨6, 247, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target797, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove63), (target1140, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 23) =
    some keys1515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1515 keys1515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 23), keys1515, rep1515⟩

def keys1516 : List PatternKey := [⟨6, 247, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target799, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove63), (target1149, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 24) =
    some keys1516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1516 keys1516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 24), keys1516, rep1516⟩

def keys1517 : List PatternKey := [⟨6, 247, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target798, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove63), (target1129, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 25) =
    some keys1517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1517 keys1517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 25), keys1517, rep1517⟩

def keys1518 : List PatternKey := [⟨6, 247, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target791, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove63), (target1163, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 26) =
    some keys1518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1518 keys1518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 26), keys1518, rep1518⟩

def keys1519 : List PatternKey := [⟨6, 247, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove63), (target1156, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove274)]

theorem rep1519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 27) =
    some keys1519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 witnesses1519 keys1519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 27), keys1519, rep1519⟩

def keys1520 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses1520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target133, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 28) =
    some keys1520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 witnesses1520 keys1520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 28), keys1520, rep1520⟩

def keys1521 : List PatternKey := [⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target875, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove77), (target1415, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove280)]

theorem rep1521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 29) =
    some keys1521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 witnesses1521 keys1521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 29), keys1521, rep1521⟩

def keys1522 : List PatternKey := [⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses1522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target169, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 30) =
    some keys1522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 witnesses1522 keys1522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 30), keys1522, rep1522⟩

def keys1523 : List PatternKey := [⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target875, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove78), (target1415, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove281)]

theorem rep1523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 31) =
    some keys1523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 witnesses1523 keys1523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 31), keys1523, rep1523⟩

def keys1524 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses1524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target174, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 32) =
    some keys1524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 witnesses1524 keys1524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 32), keys1524, rep1524⟩

def keys1525 : List PatternKey := [⟨6, 691, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target880, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove78), (target1426, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove280)]

theorem rep1525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 33) =
    some keys1525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 witnesses1525 keys1525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 33), keys1525, rep1525⟩

def keys1526 : List PatternKey := [⟨5, 59, 1, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses1526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target151, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 34) =
    some keys1526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 witnesses1526 keys1526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 34), keys1526, rep1526⟩

def keys1527 : List PatternKey := [⟨6, 691, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target873, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove78), (target1432, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove280)]

theorem rep1527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 35) =
    some keys1527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 witnesses1527 keys1527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 35), keys1527, rep1527⟩

def keys1528 : List PatternKey := [⟨6, 691, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target877, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove78), (target1435, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove281)]

theorem rep1528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 36) =
    some keys1528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 witnesses1528 keys1528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 36), keys1528, rep1528⟩

def keys1529 : List PatternKey := [⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target913, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1452, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove284)]

theorem rep1529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 37) =
    some keys1529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1529 keys1529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 37), keys1529, rep1529⟩

def keys1530 : List PatternKey := [⟨6, 695, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1467, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove284)]

theorem rep1530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 38) =
    some keys1530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1530 keys1530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 38), keys1530, rep1530⟩

def keys1531 : List PatternKey := [⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target938, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1474, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove284)]

theorem rep1531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 39) =
    some keys1531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1531 keys1531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 39), keys1531, rep1531⟩

def keys1532 : List PatternKey := [⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target933, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1457, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove285)]

theorem rep1532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 40) =
    some keys1532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1532 keys1532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 40), keys1532, rep1532⟩

def keys1533 : List PatternKey := [⟨6, 695, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target944, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1479, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove284)]

theorem rep1533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 41) =
    some keys1533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1533 keys1533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 41), keys1533, rep1533⟩

def keys1534 : List PatternKey := [⟨6, 695, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove80), (target1483, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove284)]

theorem rep1534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 42) =
    some keys1534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 witnesses1534 keys1534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 42), keys1534, rep1534⟩

def keys1535 : List PatternKey := [⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1524, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 43) =
    some keys1535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1535 keys1535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 43), keys1535, rep1535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end EN.Certificate.ReplayFlagActions.Block315.Representatives1504
