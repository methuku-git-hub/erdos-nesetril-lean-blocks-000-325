module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys1568 : List PatternKey := [⟨6, 701, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1738, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove339)]

theorem rep1568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 76) =
    some keys1568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1568 keys1568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 76), keys1568, rep1568⟩

def keys1569 : List PatternKey := [⟨6, 763, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1108, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove129), (target1852, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove343)]

theorem rep1569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 77) =
    some keys1569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 witnesses1569 keys1569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 77), keys1569, rep1569⟩

def keys1570 : List PatternKey := [⟨6, 763, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1139, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove129), (target1866, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove345)]

theorem rep1570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 78) =
    some keys1570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 witnesses1570 keys1570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 78), keys1570, rep1570⟩

def keys1571 : List PatternKey := [⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1137, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove129), (target1865, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove341)]

theorem rep1571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 79) =
    some keys1571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 witnesses1571 keys1571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 79), keys1571, rep1571⟩

def keys1572 : List PatternKey := [⟨6, 763, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1135, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove129), (target1855, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove344)]

theorem rep1572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 80) =
    some keys1572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 witnesses1572 keys1572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 80), keys1572, rep1572⟩

def keys1573 : List PatternKey := [⟨6, 763, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove129), (target1857, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove345)]

theorem rep1573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 81) =
    some keys1573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 witnesses1573 keys1573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 81), keys1573, rep1573⟩

def keys1574 : List PatternKey := [⟨6, 763, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1121, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove129), (target1848, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove345)]

theorem rep1574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 82) =
    some keys1574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 witnesses1574 keys1574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 82), keys1574, rep1574⟩

def keys1575 : List PatternKey := [⟨6, 763, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove129), (target1861, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove346)]

theorem rep1575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 83) =
    some keys1575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 witnesses1575 keys1575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 83), keys1575, rep1575⟩

def keys1576 : List PatternKey := [⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1408, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove161), (target1890, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove368)]

theorem rep1576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 84) =
    some keys1576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 witnesses1576 keys1576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 84), keys1576, rep1576⟩

def keys1577 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1413, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove161), (target1902, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove368)]

theorem rep1577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 85) =
    some keys1577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 witnesses1577 keys1577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 85), keys1577, rep1577⟩

def keys1578 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove161), (target1904, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove368)]

theorem rep1578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 86) =
    some keys1578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 witnesses1578 keys1578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 86), keys1578, rep1578⟩

def keys1579 : List PatternKey := [⟨6, 1749, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1405, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove161), (target1896, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove368)]

theorem rep1579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 87) =
    some keys1579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 witnesses1579 keys1579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 87), keys1579, rep1579⟩

def keys1580 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1416, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove161), (target1872, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove368)]

theorem rep1580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 88) =
    some keys1580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 witnesses1580 keys1580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 88), keys1580, rep1580⟩

def keys1581 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1422, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove161), (target1881, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove368)]

theorem rep1581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 89) =
    some keys1581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 witnesses1581 keys1581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 89), keys1581, rep1581⟩

def keys1582 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1517, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove163), (target1990, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove371)]

theorem rep1582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 90) =
    some keys1582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 witnesses1582 keys1582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 90), keys1582, rep1582⟩

def keys1583 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1536, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove163), (target2000, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove371)]

theorem rep1583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 91) =
    some keys1583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 witnesses1583 keys1583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 91), keys1583, rep1583⟩

def keys1584 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1538, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove163), (target2008, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove371)]

theorem rep1584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 92) =
    some keys1584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 witnesses1584 keys1584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 92), keys1584, rep1584⟩

def keys1585 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1534, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove163), (target1927, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove371)]

theorem rep1585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 93) =
    some keys1585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 witnesses1585 keys1585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 93), keys1585, rep1585⟩

def keys1586 : List PatternKey := [⟨6, 1781, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1530, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove163), (target2014, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove371)]

theorem rep1586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 94) =
    some keys1586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 witnesses1586 keys1586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 94), keys1586, rep1586⟩

def keys1587 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1540, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove163), (target1947, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove371)]

theorem rep1587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 95) =
    some keys1587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 witnesses1587 keys1587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 95), keys1587, rep1587⟩

def keys1588 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1542, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove163), (target1977, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove371)]

theorem rep1588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 96) =
    some keys1588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 witnesses1588 keys1588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 96), keys1588, rep1588⟩

def keys1589 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1446, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove168), (target1983, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove384)]

theorem rep1589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 97) =
    some keys1589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 witnesses1589 keys1589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 97), keys1589, rep1589⟩

def keys1590 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove168), (target1999, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove384)]

theorem rep1590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 98) =
    some keys1590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 witnesses1590 keys1590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 98), keys1590, rep1590⟩

def keys1591 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1469, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove168), (target2002, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove384)]

theorem rep1591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 99) =
    some keys1591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 witnesses1591 keys1591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 99), keys1591, rep1591⟩

def keys1592 : List PatternKey := [⟨6, 1751, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1461, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove169), (target1993, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove384)]

theorem rep1592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 100) =
    some keys1592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 witnesses1592 keys1592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 100), keys1592, rep1592⟩

def keys1593 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1445, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove169), (target1920, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove384)]

theorem rep1593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 101) =
    some keys1593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 witnesses1593 keys1593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 101), keys1593, rep1593⟩

def keys1594 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1465, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove169), (target1940, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove384)]

theorem rep1594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 102) =
    some keys1594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 witnesses1594 keys1594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 102), keys1594, rep1594⟩

def keys1595 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1468, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove169), (target1958, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove384)]

theorem rep1595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 103) =
    some keys1595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 witnesses1595 keys1595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 103), keys1595, rep1595⟩

def keys1596 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1578, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove171), (target2061, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove390)]

theorem rep1596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 104) =
    some keys1596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 witnesses1596 keys1596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 104), keys1596, rep1596⟩

def keys1597 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1602, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove171), (target2073, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove390)]

theorem rep1597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 105) =
    some keys1597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 witnesses1597 keys1597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 105), keys1597, rep1597⟩

def keys1598 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1605, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove171), (target2075, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove390)]

theorem rep1598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 106) =
    some keys1598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 witnesses1598 keys1598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 106), keys1598, rep1598⟩

def keys1599 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1599, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove172), (target2033, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove389)]

theorem rep1599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 107) =
    some keys1599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 witnesses1599 keys1599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 107), keys1599, rep1599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end EN.Certificate.ReplayFlagActions.Block315.Representatives1568
