module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys1568 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep1568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 241) =
    some keys1568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1568 keys1568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 241), keys1568, rep1568⟩

def keys1569 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep1569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 242) =
    some keys1569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1569 keys1569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 242), keys1569, rep1569⟩

def keys1570 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep1570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 243) =
    some keys1570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1570 keys1570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 243), keys1570, rep1570⟩

def keys1571 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep1571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 244) =
    some keys1571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1571 keys1571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 244), keys1571, rep1571⟩

def keys1572 : List PatternKey := [⟨6, 1022, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 246) =
    some keys1572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1572 keys1572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 246), keys1572, rep1572⟩

def keys1573 : List PatternKey := [⟨6, 1022, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove91)]

theorem rep1573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 247) =
    some keys1573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1573 keys1573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 247), keys1573, rep1573⟩

def keys1574 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 248) =
    some keys1574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1574 keys1574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 248), keys1574, rep1574⟩

def keys1575 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 250) =
    some keys1575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1575 keys1575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 250), keys1575, rep1575⟩

def keys1576 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 251) =
    some keys1576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1576 keys1576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 251), keys1576, rep1576⟩

def keys1577 : List PatternKey := [⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove94)]

theorem rep1577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 252) =
    some keys1577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1577 keys1577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 252), keys1577, rep1577⟩

def keys1578 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 253) =
    some keys1578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1578 keys1578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 253), keys1578, rep1578⟩

def keys1579 : List PatternKey := [⟨6, 1023, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 255) =
    some keys1579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1579 keys1579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 255), keys1579, rep1579⟩

def keys1580 : List PatternKey := [⟨6, 1023, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove97)]

theorem rep1580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 256) =
    some keys1580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1580 keys1580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 256), keys1580, rep1580⟩

def keys1581 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 257) =
    some keys1581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1581 keys1581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 257), keys1581, rep1581⟩

def keys1582 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 259) =
    some keys1582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1582 keys1582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 259), keys1582, rep1582⟩

def keys1583 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 260) =
    some keys1583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1583 keys1583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 260), keys1583, rep1583⟩

def keys1584 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 261) =
    some keys1584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1584 keys1584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 261), keys1584, rep1584⟩

def keys1585 : List PatternKey := [⟨6, 1023, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove100)]

theorem rep1585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 262) =
    some keys1585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1585 keys1585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 262), keys1585, rep1585⟩

def keys1586 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 263) =
    some keys1586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1586 keys1586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 263), keys1586, rep1586⟩

def keys1587 : List PatternKey := [⟨7, 499, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove114), (target1872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove613)]

theorem rep1587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys1587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses1587 keys1587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys1587, rep1587⟩

def keys1588 : List PatternKey := [⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys1588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1588 keys1588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys1588, rep1588⟩

def keys1589 : List PatternKey := [⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove114), (target1873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove613)]

theorem rep1589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys1589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1589 keys1589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys1589, rep1589⟩

def keys1590 : List PatternKey := [⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 20) =
    some keys1590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1590 keys1590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 20), keys1590, rep1590⟩

def keys1591 : List PatternKey := [⟨7, 499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove114), (target1874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove613)]

theorem rep1591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 21) =
    some keys1591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1591 keys1591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 21), keys1591, rep1591⟩

def keys1592 : List PatternKey := [⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 24) =
    some keys1592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1592 keys1592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 24), keys1592, rep1592⟩

def keys1593 : List PatternKey := [⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove116), (target1876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove613)]

theorem rep1593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 25) =
    some keys1593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1593 keys1593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 25), keys1593, rep1593⟩

def keys1594 : List PatternKey := [⟨7, 499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove117), (target1875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove614)]

theorem rep1594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 26) =
    some keys1594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1594 keys1594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 26), keys1594, rep1594⟩

def keys1595 : List PatternKey := [⟨7, 503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 27) =
    some keys1595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1595 keys1595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 27), keys1595, rep1595⟩

def keys1596 : List PatternKey := [⟨7, 503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 28) =
    some keys1596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1596 keys1596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 28), keys1596, rep1596⟩

def keys1597 : List PatternKey := [⟨7, 503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 29) =
    some keys1597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1597 keys1597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 29), keys1597, rep1597⟩

def keys1598 : List PatternKey := [⟨7, 503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove119), (target1889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 31) =
    some keys1598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1598 keys1598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 31), keys1598, rep1598⟩

def keys1599 : List PatternKey := [⟨7, 503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys1599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1599 keys1599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys1599, rep1599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1568
