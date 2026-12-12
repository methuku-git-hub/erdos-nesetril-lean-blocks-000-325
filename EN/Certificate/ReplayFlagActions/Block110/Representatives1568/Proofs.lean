module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block110.Targets04
public import EN.Certificate.ReplayFlagActions.Block110.Targets06
public import EN.Certificate.ReplayFlagActions.Block110.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys1568 : List PatternKey := [⟨6, 1887, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove138), (target1488, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove299)]

theorem rep1568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 78) =
    some keys1568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 witnesses1568 keys1568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 78), keys1568, rep1568⟩

def keys1569 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove138), (target1490, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove298)]

theorem rep1569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 79) =
    some keys1569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 witnesses1569 keys1569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 79), keys1569, rep1569⟩

def keys1570 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove139), (target1490, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove303)]

theorem rep1570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 80) =
    some keys1570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 witnesses1570 keys1570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 80), keys1570, rep1570⟩

def keys1571 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove138), (target1489, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove298)]

theorem rep1571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 81) =
    some keys1571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 witnesses1571 keys1571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 81), keys1571, rep1571⟩

def keys1572 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove138), (target1491, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove298)]

theorem rep1572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 82) =
    some keys1572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 witnesses1572 keys1572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 82), keys1572, rep1572⟩

def keys1573 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove139), (target1491, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove299)]

theorem rep1573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 83) =
    some keys1573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 witnesses1573 keys1573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 83), keys1573, rep1573⟩

def keys1574 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove139), (target1493, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove298)]

theorem rep1574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 84) =
    some keys1574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 witnesses1574 keys1574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 84), keys1574, rep1574⟩

def keys1575 : List PatternKey := [⟨6, 5943, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove141), (target1497, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove308)]

theorem rep1575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 85) =
    some keys1575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 witnesses1575 keys1575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 85), keys1575, rep1575⟩

def keys1576 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove141), (target1499, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove308)]

theorem rep1576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 86) =
    some keys1576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 witnesses1576 keys1576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 86), keys1576, rep1576⟩

def keys1577 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove141), (target1500, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove308)]

theorem rep1577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 87) =
    some keys1577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 witnesses1577 keys1577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 87), keys1577, rep1577⟩

def keys1578 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove142), (target1500, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove309)]

theorem rep1578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 88) =
    some keys1578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 witnesses1578 keys1578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 88), keys1578, rep1578⟩

def keys1579 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove142), (target1499, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove309)]

theorem rep1579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 89) =
    some keys1579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 witnesses1579 keys1579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 89), keys1579, rep1579⟩

def keys1580 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1219, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove142), (target1498, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove309)]

theorem rep1580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 90) =
    some keys1580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 witnesses1580 keys1580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 90), keys1580, rep1580⟩

def keys1581 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove142), (target1502, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove308)]

theorem rep1581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 91) =
    some keys1581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 witnesses1581 keys1581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 91), keys1581, rep1581⟩

def keys1582 : List PatternKey := [⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1271, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove146), (target1527, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove312)]

theorem rep1582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 92) =
    some keys1582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 witnesses1582 keys1582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 92), keys1582, rep1582⟩

def keys1583 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1264, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove146), (target1530, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove312)]

theorem rep1583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 93) =
    some keys1583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 witnesses1583 keys1583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 93), keys1583, rep1583⟩

def keys1584 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1272, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove146), (target1531, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove312)]

theorem rep1584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 94) =
    some keys1584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 witnesses1584 keys1584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 94), keys1584, rep1584⟩

def keys1585 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1272, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove147), (target1528, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove312)]

theorem rep1585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 95) =
    some keys1585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 witnesses1585 keys1585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 95), keys1585, rep1585⟩

def keys1586 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove146), (target1533, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove312)]

theorem rep1586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 96) =
    some keys1586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 witnesses1586 keys1586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 96), keys1586, rep1586⟩

def keys1587 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1276, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove146), (target1534, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove312)]

theorem rep1587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 97) =
    some keys1587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 witnesses1587 keys1587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 97), keys1587, rep1587⟩

def keys1588 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1276, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove147), (target1532, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove312)]

theorem rep1588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 98) =
    some keys1588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 witnesses1588 keys1588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 98), keys1588, rep1588⟩

def keys1589 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1277, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove146), (target1536, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove312)]

theorem rep1589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 99) =
    some keys1589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 witnesses1589 keys1589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 99), keys1589, rep1589⟩

def keys1590 : List PatternKey := [⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove175), (target1512, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove352)]

theorem rep1590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 100) =
    some keys1590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 witnesses1590 keys1590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 100), keys1590, rep1590⟩

def keys1591 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove175), (target1499, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove352)]

theorem rep1591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 101) =
    some keys1591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 witnesses1591 keys1591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 101), keys1591, rep1591⟩

def keys1592 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove175), (target1504, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove352)]

theorem rep1592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 102) =
    some keys1592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 witnesses1592 keys1592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 102), keys1592, rep1592⟩

def keys1593 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove175), (target1514, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove352)]

theorem rep1593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 103) =
    some keys1593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 witnesses1593 keys1593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 103), keys1593, rep1593⟩

def keys1594 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove175), (target1518, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove352)]

theorem rep1594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 104) =
    some keys1594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 witnesses1594 keys1594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 104), keys1594, rep1594⟩

def keys1595 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target968, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove175), (target1508, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove353)]

theorem rep1595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 105) =
    some keys1595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 witnesses1595 keys1595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 105), keys1595, rep1595⟩

def keys1596 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target985, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove175), (target1516, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove352)]

theorem rep1596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 106) =
    some keys1596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 witnesses1596 keys1596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 106), keys1596, rep1596⟩

def keys1597 : List PatternKey := [⟨6, 2015, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1068, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove178), (target1538, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove356)]

theorem rep1597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 107) =
    some keys1597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template108 witnesses1597 keys1597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 107), keys1597, rep1597⟩

def keys1598 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove178), (target1530, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove357)]

theorem rep1598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 108) =
    some keys1598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template108 witnesses1598 keys1598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 108), keys1598, rep1598⟩

def keys1599 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1063, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove178), (target1539, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove357)]

theorem rep1599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 109) =
    some keys1599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template108 witnesses1599 keys1599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 109), keys1599, rep1599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end EN.Certificate.ReplayFlagActions.Block110.Representatives1568
