module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys1600 : List PatternKey := [⟨7, 503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove119), (target1892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 33) =
    some keys1600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1600 keys1600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 33), keys1600, rep1600⟩

def keys1601 : List PatternKey := [⟨6, 123, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 34) =
    some keys1601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1601 keys1601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 34), keys1601, rep1601⟩

def keys1602 : List PatternKey := [⟨7, 2419, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (target2393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep1602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 35) =
    some keys1602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1602 keys1602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 35), keys1602, rep1602⟩

def keys1603 : List PatternKey := [⟨7, 2419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (target2394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep1603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 37) =
    some keys1603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1603 keys1603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 37), keys1603, rep1603⟩

def keys1604 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 38) =
    some keys1604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1604 keys1604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 38), keys1604, rep1604⟩

def keys1605 : List PatternKey := [⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (target2395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep1605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 39) =
    some keys1605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1605 keys1605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 39), keys1605, rep1605⟩

def keys1606 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 42) =
    some keys1606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses1606 keys1606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 42), keys1606, rep1606⟩

def keys1607 : List PatternKey := [⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (target2396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep1607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 43) =
    some keys1607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses1607 keys1607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 43), keys1607, rep1607⟩

def keys1608 : List PatternKey := [⟨7, 2419, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (target2398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep1608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 44) =
    some keys1608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1608 keys1608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 44), keys1608, rep1608⟩

def keys1609 : List PatternKey := [⟨7, 2423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 45) =
    some keys1609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1609 keys1609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 45), keys1609, rep1609⟩

def keys1610 : List PatternKey := [⟨7, 2423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 46) =
    some keys1610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses1610 keys1610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 46), keys1610, rep1610⟩

def keys1611 : List PatternKey := [⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 47) =
    some keys1611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1611 keys1611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 47), keys1611, rep1611⟩

def keys1612 : List PatternKey := [⟨7, 2423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 49) =
    some keys1612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1612 keys1612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 49), keys1612, rep1612⟩

def keys1613 : List PatternKey := [⟨7, 2423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 50) =
    some keys1613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1613 keys1613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 50), keys1613, rep1613⟩

def keys1614 : List PatternKey := [⟨7, 2423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 51) =
    some keys1614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1614 keys1614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 51), keys1614, rep1614⟩

def keys1615 : List PatternKey := [⟨7, 2547, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 52) =
    some keys1615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1615 keys1615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 52), keys1615, rep1615⟩

def keys1616 : List PatternKey := [⟨7, 2547, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 53) =
    some keys1616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1616 keys1616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 53), keys1616, rep1616⟩

def keys1617 : List PatternKey := [⟨7, 2547, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 54) =
    some keys1617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1617 keys1617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 54), keys1617, rep1617⟩

def keys1618 : List PatternKey := [⟨7, 2547, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 56) =
    some keys1618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1618 keys1618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 56), keys1618, rep1618⟩

def keys1619 : List PatternKey := [⟨7, 2547, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 57) =
    some keys1619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1619 keys1619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 57), keys1619, rep1619⟩

def keys1620 : List PatternKey := [⟨7, 2547, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 58) =
    some keys1620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1620 keys1620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 58), keys1620, rep1620⟩

def keys1621 : List PatternKey := [⟨7, 2551, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 59) =
    some keys1621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1621 keys1621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 59), keys1621, rep1621⟩

def keys1622 : List PatternKey := [⟨7, 2551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 60) =
    some keys1622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1622 keys1622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 60), keys1622, rep1622⟩

def keys1623 : List PatternKey := [⟨7, 2551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 61) =
    some keys1623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1623 keys1623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 61), keys1623, rep1623⟩

def keys1624 : List PatternKey := [⟨7, 2551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove146), (target2478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 63) =
    some keys1624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1624 keys1624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 63), keys1624, rep1624⟩

def keys1625 : List PatternKey := [⟨7, 2551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 64) =
    some keys1625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1625 keys1625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 64), keys1625, rep1625⟩

def keys1626 : List PatternKey := [⟨7, 2551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove146), (target2481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 65) =
    some keys1626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1626 keys1626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 65), keys1626, rep1626⟩

def keys1627 : List PatternKey := [⟨7, 2551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 66) =
    some keys1627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1627 keys1627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 66), keys1627, rep1627⟩

def keys1628 : List PatternKey := [⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep1628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 67) =
    some keys1628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses1628 keys1628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 67), keys1628, rep1628⟩

def keys1629 : List PatternKey := [⟨7, 2859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (target2657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep1629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 68) =
    some keys1629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses1629 keys1629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 68), keys1629, rep1629⟩

def keys1630 : List PatternKey := [⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep1630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 69) =
    some keys1630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1630 keys1630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 69), keys1630, rep1630⟩

def keys1631 : List PatternKey := [⟨7, 2859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (target2659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep1631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 70) =
    some keys1631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1631 keys1631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 70), keys1631, rep1631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1600
