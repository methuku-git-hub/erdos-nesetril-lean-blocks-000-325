module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys608 : List PatternKey := [⟨6, 1022, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 247) =
    some keys608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 247), keys608, rep608⟩

def keys609 : List PatternKey := [⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 248) =
    some keys609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 248), keys609, rep609⟩

def keys610 : List PatternKey := [⟨6, 1022, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 250) =
    some keys610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 250), keys610, rep610⟩

def keys611 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove92)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 251) =
    some keys611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 251), keys611, rep611⟩

def keys612 : List PatternKey := [⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove94)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 252) =
    some keys612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 252), keys612, rep612⟩

def keys613 : List PatternKey := [⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 253) =
    some keys613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 253), keys613, rep613⟩

def keys614 : List PatternKey := [⟨6, 1023, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 255) =
    some keys614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 255), keys614, rep614⟩

def keys615 : List PatternKey := [⟨6, 1023, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 256) =
    some keys615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 256), keys615, rep615⟩

def keys616 : List PatternKey := [⟨6, 1023, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 257) =
    some keys616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 257), keys616, rep616⟩

def keys617 : List PatternKey := [⟨6, 1023, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 259) =
    some keys617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 259), keys617, rep617⟩

def keys618 : List PatternKey := [⟨6, 1023, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 260) =
    some keys618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 260), keys618, rep618⟩

def keys619 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove98)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 261) =
    some keys619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 261), keys619, rep619⟩

def keys620 : List PatternKey := [⟨6, 1023, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove100)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 262) =
    some keys620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 262), keys620, rep620⟩

def keys621 : List PatternKey := [⟨6, 1023, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 263) =
    some keys621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 263), keys621, rep621⟩

def keys622 : List PatternKey := [⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove101), (target1711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove606)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 6) =
    some keys622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 6), keys622, rep622⟩

def keys623 : List PatternKey := [⟨7, 127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove101), (target1713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove606)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 8) =
    some keys623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 8), keys623, rep623⟩

def keys624 : List PatternKey := [⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 9) =
    some keys624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 9), keys624, rep624⟩

def keys625 : List PatternKey := [⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove101), (target1714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove606)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 10) =
    some keys625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 10), keys625, rep625⟩

def keys626 : List PatternKey := [⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove104), (target1712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove607)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 13) =
    some keys626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 13), keys626, rep626⟩

def keys627 : List PatternKey := [⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 14) =
    some keys627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 14), keys627, rep627⟩

def keys628 : List PatternKey := [⟨7, 127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove101), (target1715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove606)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 15) =
    some keys628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 15), keys628, rep628⟩

def keys629 : List PatternKey := [⟨6, 63, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 16) =
    some keys629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 16), keys629, rep629⟩

def keys630 : List PatternKey := [⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (target1760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 17) =
    some keys630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 17), keys630, rep630⟩

def keys631 : List PatternKey := [⟨6, 63, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove10)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 18) =
    some keys631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 18), keys631, rep631⟩

def keys632 : List PatternKey := [⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (target1762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 19) =
    some keys632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 19), keys632, rep632⟩

def keys633 : List PatternKey := [⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 20) =
    some keys633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 20), keys633, rep633⟩

def keys634 : List PatternKey := [⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (target1763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 21) =
    some keys634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 21), keys634, rep634⟩

def keys635 : List PatternKey := [⟨6, 63, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 24) =
    some keys635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 24), keys635, rep635⟩

def keys636 : List PatternKey := [⟨7, 251, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (target1765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 25) =
    some keys636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 25), keys636, rep636⟩

def keys637 : List PatternKey := [⟨7, 251, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (target1764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 26) =
    some keys637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 26), keys637, rep637⟩

def keys638 : List PatternKey := [⟨7, 255, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove109), (target1786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 27) =
    some keys638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 27), keys638, rep638⟩

def keys639 : List PatternKey := [⟨7, 255, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove109), (target1789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 28) =
    some keys639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 28), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0608
