module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets02
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys1536 : List PatternKey := [⟨6, 695, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1537, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 44) =
    some keys1536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1536 keys1536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 44), keys1536, rep1536⟩

def keys1537 : List PatternKey := [⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1547, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 45) =
    some keys1537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1537 keys1537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 45), keys1537, rep1537⟩

def keys1538 : List PatternKey := [⟨6, 695, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target918, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1561, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 46) =
    some keys1538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1538 keys1538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 46), keys1538, rep1538⟩

def keys1539 : List PatternKey := [⟨6, 695, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target920, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1555, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 47) =
    some keys1539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1539 keys1539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 47), keys1539, rep1539⟩

def keys1540 : List PatternKey := [⟨6, 695, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target928, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1565, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 48) =
    some keys1540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1540 keys1540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 48), keys1540, rep1540⟩

def keys1541 : List PatternKey := [⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1023, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1586, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 49) =
    some keys1541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1541 keys1541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 49), keys1541, rep1541⟩

def keys1542 : List PatternKey := [⟨6, 759, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1034, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1603, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 50) =
    some keys1542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1542 keys1542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 50), keys1542, rep1542⟩

def keys1543 : List PatternKey := [⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1036, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1612, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 51) =
    some keys1543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1543 keys1543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 51), keys1543, rep1543⟩

def keys1544 : List PatternKey := [⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1035, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1591, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove300)]

theorem rep1544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 52) =
    some keys1544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1544 keys1544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 52), keys1544, rep1544⟩

def keys1545 : List PatternKey := [⟨6, 759, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1028, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1622, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 53) =
    some keys1545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1545 keys1545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 53), keys1545, rep1545⟩

def keys1546 : List PatternKey := [⟨6, 759, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1030, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1618, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 54) =
    some keys1546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1546 keys1546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 54), keys1546, rep1546⟩

def keys1547 : List PatternKey := [⟨6, 759, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1038, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1626, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 55) =
    some keys1547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1547 keys1547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 55), keys1547, rep1547⟩

def keys1548 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩]

def witnesses1548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 56) =
    some keys1548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1548 keys1548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 56), keys1548, rep1548⟩

def keys1549 : List PatternKey := [⟨6, 694, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target886, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1699, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove328)]

theorem rep1549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 57) =
    some keys1549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1549 keys1549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 57), keys1549, rep1549⟩

def keys1550 : List PatternKey := [⟨5, 59, 1, 4, #[0, 1, 0, 1, 0]⟩]

def witnesses1550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target168, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 58) =
    some keys1550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1550 keys1550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 58), keys1550, rep1550⟩

def keys1551 : List PatternKey := [⟨6, 694, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1712, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove328)]

theorem rep1551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 59) =
    some keys1551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1551 keys1551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 59), keys1551, rep1551⟩

def keys1552 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses1552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 60) =
    some keys1552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1552 keys1552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 60), keys1552, rep1552⟩

def keys1553 : List PatternKey := [⟨6, 694, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1707, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove327)]

theorem rep1553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 61) =
    some keys1553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1553 keys1553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 61), keys1553, rep1553⟩

def keys1554 : List PatternKey := [⟨5, 59, 1, 1, #[0, 1, 0, 1, 0]⟩]

def witnesses1554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target150, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 62) =
    some keys1554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1554 keys1554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 62), keys1554, rep1554⟩

def keys1555 : List PatternKey := [⟨6, 694, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target891, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1710, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove328)]

theorem rep1555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 63) =
    some keys1555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1555 keys1555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 63), keys1555, rep1555⟩

def keys1556 : List PatternKey := [⟨6, 694, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target894, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1713, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove328)]

theorem rep1556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 64) =
    some keys1556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1556 keys1556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 64), keys1556, rep1556⟩

def keys1557 : List PatternKey := [⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1728, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 65) =
    some keys1557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1557 keys1557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 65), keys1557, rep1557⟩

def keys1558 : List PatternKey := [⟨6, 761, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1747, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove331)]

theorem rep1558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 66) =
    some keys1558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1558 keys1558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 66), keys1558, rep1558⟩

def keys1559 : List PatternKey := [⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1059, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1742, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 67) =
    some keys1559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1559 keys1559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 67), keys1559, rep1559⟩

def keys1560 : List PatternKey := [⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1059, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove116), (target1733, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove331)]

theorem rep1560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 68) =
    some keys1560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1560 keys1560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 68), keys1560, rep1560⟩

def keys1561 : List PatternKey := [⟨6, 761, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1055, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1755, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 69) =
    some keys1561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1561 keys1561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 69), keys1561, rep1561⟩

def keys1562 : List PatternKey := [⟨6, 761, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1063, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1756, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 70) =
    some keys1562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1562 keys1562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 70), keys1562, rep1562⟩

def keys1563 : List PatternKey := [⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1723, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove338)]

theorem rep1563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 71) =
    some keys1563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1563 keys1563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 71), keys1563, rep1563⟩

def keys1564 : List PatternKey := [⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1746, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove339)]

theorem rep1564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 72) =
    some keys1564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1564 keys1564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 72), keys1564, rep1564⟩

def keys1565 : List PatternKey := [⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1743, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove339)]

theorem rep1565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 73) =
    some keys1565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1565 keys1565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 73), keys1565, rep1565⟩

def keys1566 : List PatternKey := [⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target976, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1734, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove339)]

theorem rep1566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 74) =
    some keys1566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1566 keys1566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 74), keys1566, rep1566⟩

def keys1567 : List PatternKey := [⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1719, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove339)]

theorem rep1567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 75) =
    some keys1567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1567 keys1567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 75), keys1567, rep1567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end EN.Certificate.ReplayFlagActions.Block315.Representatives1536
