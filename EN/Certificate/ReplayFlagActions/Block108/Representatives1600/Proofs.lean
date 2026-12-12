module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets03
public import EN.Certificate.ReplayFlagActions.Block108.Targets05
public import EN.Certificate.ReplayFlagActions.Block108.Targets06
public import EN.Certificate.ReplayFlagActions.Block108.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys1600 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target971, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1477, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove340)]

theorem rep1600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 78) =
    some keys1600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses1600 keys1600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 78), keys1600, rep1600⟩

def keys1601 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target970, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1476, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove338)]

theorem rep1601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 79) =
    some keys1601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses1601 keys1601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 79), keys1601, rep1601⟩

def keys1602 : List PatternKey := [⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target969, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1473, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove339)]

theorem rep1602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 80) =
    some keys1602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses1602 keys1602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 80), keys1602, rep1602⟩

def keys1603 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1475, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove340)]

theorem rep1603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 81) =
    some keys1603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses1603 keys1603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 81), keys1603, rep1603⟩

def keys1604 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1472, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove342)]

theorem rep1604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 82) =
    some keys1604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses1604 keys1604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 82), keys1604, rep1604⟩

def keys1605 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target972, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove129), (target1477, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove343)]

theorem rep1605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 83) =
    some keys1605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 witnesses1605 keys1605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 83), keys1605, rep1605⟩

def keys1606 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1192, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove160), (target1492, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove365)]

theorem rep1606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 84) =
    some keys1606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses1606 keys1606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 84), keys1606, rep1606⟩

def keys1607 : List PatternKey := [⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1198, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove160), (target1496, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove364)]

theorem rep1607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 85) =
    some keys1607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses1607 keys1607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 85), keys1607, rep1607⟩

def keys1608 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove160), (target1498, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove364)]

theorem rep1608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 86) =
    some keys1608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses1608 keys1608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 86), keys1608, rep1608⟩

def keys1609 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1192, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove161), (target1494, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove365)]

theorem rep1609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 87) =
    some keys1609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses1609 keys1609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 87), keys1609, rep1609⟩

def keys1610 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove161), (target1483, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove365)]

theorem rep1610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 88) =
    some keys1610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses1610 keys1610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 88), keys1610, rep1610⟩

def keys1611 : List PatternKey := [⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove160), (target1487, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove365)]

theorem rep1611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 89) =
    some keys1611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 witnesses1611 keys1611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 89), keys1611, rep1611⟩

def keys1612 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1256, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1533, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep1612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 90) =
    some keys1612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses1612 keys1612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 90), keys1612, rep1612⟩

def keys1613 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1271, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1537, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep1613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 91) =
    some keys1613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses1613 keys1613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 91), keys1613, rep1613⟩

def keys1614 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1272, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1540, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep1614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 92) =
    some keys1614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses1614 keys1614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 92), keys1614, rep1614⟩

def keys1615 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1270, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1507, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep1615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 93) =
    some keys1615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses1615 keys1615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 93), keys1615, rep1615⟩

def keys1616 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1263, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1542, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep1616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 94) =
    some keys1616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses1616 keys1616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 94), keys1616, rep1616⟩

def keys1617 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1273, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1515, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep1617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 95) =
    some keys1617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses1617 keys1617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 95), keys1617, rep1617⟩

def keys1618 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove163), (target1528, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove368)]

theorem rep1618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 96) =
    some keys1618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 witnesses1618 keys1618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 96), keys1618, rep1618⟩

def keys1619 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove168), (target1531, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove379)]

theorem rep1619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 97) =
    some keys1619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 witnesses1619 keys1619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 97), keys1619, rep1619⟩

def keys1620 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove168), (target1539, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove379)]

theorem rep1620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 98) =
    some keys1620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 witnesses1620 keys1620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 98), keys1620, rep1620⟩

def keys1621 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1221, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove168), (target1540, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove379)]

theorem rep1621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 99) =
    some keys1621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 witnesses1621 keys1621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 99), keys1621, rep1621⟩

def keys1622 : List PatternKey := [⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove168), (target1535, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove379)]

theorem rep1622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 100) =
    some keys1622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 witnesses1622 keys1622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 100), keys1622, rep1622⟩

def keys1623 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove169), (target1505, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove379)]

theorem rep1623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 101) =
    some keys1623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 witnesses1623 keys1623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 101), keys1623, rep1623⟩

def keys1624 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove169), (target1513, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove379)]

theorem rep1624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 102) =
    some keys1624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 witnesses1624 keys1624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 102), keys1624, rep1624⟩

def keys1625 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1221, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove169), (target1520, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove379)]

theorem rep1625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 103) =
    some keys1625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 witnesses1625 keys1625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 103), keys1625, rep1625⟩

def keys1626 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove171), (target1568, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove385)]

theorem rep1626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 104) =
    some keys1626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 witnesses1626 keys1626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 104), keys1626, rep1626⟩

def keys1627 : List PatternKey := [⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1305, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove171), (target1572, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove384)]

theorem rep1627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 105) =
    some keys1627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 witnesses1627 keys1627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 105), keys1627, rep1627⟩

def keys1628 : List PatternKey := [⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1306, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove171), (target1574, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove384)]

theorem rep1628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 106) =
    some keys1628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 witnesses1628 keys1628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 106), keys1628, rep1628⟩

def keys1629 : List PatternKey := [⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1304, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove171), (target1553, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove384)]

theorem rep1629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 107) =
    some keys1629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 witnesses1629 keys1629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 107), keys1629, rep1629⟩

def keys1630 : List PatternKey := [⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1299, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove171), (target1570, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove385)]

theorem rep1630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 108) =
    some keys1630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 witnesses1630 keys1630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 108), keys1630, rep1630⟩

def keys1631 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove172), (target1551, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove385)]

theorem rep1631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 109) =
    some keys1631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 witnesses1631 keys1631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 109), keys1631, rep1631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end EN.Certificate.ReplayFlagActions.Block108.Representatives1600
