module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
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

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys1600 : List PatternKey := [⟨6, 766, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target778, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove94), (target1061, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove277)]

theorem rep1600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 44) =
    some keys1600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 witnesses1600 keys1600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 44), keys1600, rep1600⟩

def keys1601 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses1601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target164, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep1601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 45) =
    some keys1601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template106 witnesses1601 keys1601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 45), keys1601, rep1601⟩

def keys1602 : List PatternKey := [⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove115), (target1115, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove319)]

theorem rep1602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 46) =
    some keys1602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 witnesses1602 keys1602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 46), keys1602, rep1602⟩

def keys1603 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses1603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target180, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep1603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 47) =
    some keys1603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template106 witnesses1603 keys1603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 47), keys1603, rep1603⟩

def keys1604 : List PatternKey := [⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove115), (target1113, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove320)]

theorem rep1604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 48) =
    some keys1604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 witnesses1604 keys1604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 48), keys1604, rep1604⟩

def keys1605 : List PatternKey := [⟨5, 62, 4, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses1605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep1605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 49) =
    some keys1605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template106 witnesses1605 keys1605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 49), keys1605, rep1605⟩

def keys1606 : List PatternKey := [⟨6, 922, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target792, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove115), (target1116, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove321)]

theorem rep1606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 50) =
    some keys1606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 witnesses1606 keys1606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 50), keys1606, rep1606⟩

def keys1607 : List PatternKey := [⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target794, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove115), (target1117, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove322)]

theorem rep1607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 51) =
    some keys1607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 witnesses1607 keys1607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 51), keys1607, rep1607⟩

def keys1608 : List PatternKey := [⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target820, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove119), (target1138, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove325)]

theorem rep1608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 52) =
    some keys1608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template108 witnesses1608 keys1608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 52), keys1608, rep1608⟩

def keys1609 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target816, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove119), (target1143, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove325)]

theorem rep1609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 53) =
    some keys1609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template108 witnesses1609 keys1609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 53), keys1609, rep1609⟩

def keys1610 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target816, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove120), (target1125, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove325)]

theorem rep1610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 54) =
    some keys1610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template108 witnesses1610 keys1610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 54), keys1610, rep1610⟩

def keys1611 : List PatternKey := [⟨6, 926, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target823, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove119), (target1153, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove325)]

theorem rep1611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 55) =
    some keys1611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template108 witnesses1611 keys1611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 55), keys1611, rep1611⟩

def keys1612 : List PatternKey := [⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove119), (target1150, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove325)]

theorem rep1612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 56) =
    some keys1612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template108 witnesses1612 keys1612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 56), keys1612, rep1612⟩

def keys1613 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1108, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove141), (target1263, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove342)]

theorem rep1613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 57) =
    some keys1613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template109 witnesses1613 keys1613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 57), keys1613, rep1613⟩

def keys1614 : List PatternKey := [⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove141), (target1268, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove342)]

theorem rep1614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 58) =
    some keys1614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template109 witnesses1614 keys1614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 58), keys1614, rep1614⟩

def keys1615 : List PatternKey := [⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1110, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove141), (target1266, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove342)]

theorem rep1615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 59) =
    some keys1615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template109 witnesses1615 keys1615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 59), keys1615, rep1615⟩

def keys1616 : List PatternKey := [⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1111, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove141), (target1263, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove344)]

theorem rep1616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 60) =
    some keys1616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template109 witnesses1616 keys1616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 60), keys1616, rep1616⟩

def keys1617 : List PatternKey := [⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1113, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove141), (target1268, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove344)]

theorem rep1617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 61) =
    some keys1617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template109 witnesses1617 keys1617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 61), keys1617, rep1617⟩

def keys1618 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove145), (target1278, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove347)]

theorem rep1618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 62) =
    some keys1618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 witnesses1618 keys1618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 62), keys1618, rep1618⟩

def keys1619 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove145), (target1282, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove347)]

theorem rep1619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 63) =
    some keys1619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 witnesses1619 keys1619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 63), keys1619, rep1619⟩

def keys1620 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1124, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove145), (target1271, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove347)]

theorem rep1620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 64) =
    some keys1620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 witnesses1620 keys1620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 64), keys1620, rep1620⟩

def keys1621 : List PatternKey := [⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove145), (target1283, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove347)]

theorem rep1621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 65) =
    some keys1621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 witnesses1621 keys1621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 65), keys1621, rep1621⟩

def keys1622 : List PatternKey := [⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1146, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove145), (target1278, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove349)]

theorem rep1622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 66) =
    some keys1622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 witnesses1622 keys1622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 66), keys1622, rep1622⟩

def keys1623 : List PatternKey := [⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1149, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove145), (target1282, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove349)]

theorem rep1623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 67) =
    some keys1623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 witnesses1623 keys1623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 67), keys1623, rep1623⟩

def keys1624 : List PatternKey := [⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove176), (target1191, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove386)]

theorem rep1624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 68) =
    some keys1624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template111 witnesses1624 keys1624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 68), keys1624, rep1624⟩

def keys1625 : List PatternKey := [⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target854, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove176), (target1189, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove387)]

theorem rep1625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 69) =
    some keys1625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template111 witnesses1625 keys1625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 69), keys1625, rep1625⟩

def keys1626 : List PatternKey := [⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove178), (target1199, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove387)]

theorem rep1626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 70) =
    some keys1626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template111 witnesses1626 keys1626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 70), keys1626, rep1626⟩

def keys1627 : List PatternKey := [⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove178), (target1194, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove387)]

theorem rep1627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 71) =
    some keys1627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template111 witnesses1627 keys1627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 71), keys1627, rep1627⟩

def keys1628 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target860, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove178), (target1200, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove387)]

theorem rep1628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 72) =
    some keys1628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template111 witnesses1628 keys1628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 72), keys1628, rep1628⟩

def keys1629 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove181), (target1223, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove390)]

theorem rep1629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 73) =
    some keys1629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 witnesses1629 keys1629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 73), keys1629, rep1629⟩

def keys1630 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target884, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove181), (target1229, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove390)]

theorem rep1630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 74) =
    some keys1630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 witnesses1630 keys1630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 74), keys1630, rep1630⟩

def keys1631 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target879, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove181), (target1208, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove390)]

theorem rep1631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 75) =
    some keys1631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 witnesses1631 keys1631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 75), keys1631, rep1631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end EN.Certificate.ReplayFlagActions.Block106.Representatives1600
