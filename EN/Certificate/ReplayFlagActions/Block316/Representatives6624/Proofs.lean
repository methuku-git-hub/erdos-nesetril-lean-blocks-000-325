module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6624 : List PatternKey := [⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1014)]

theorem rep6624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 250) =
    some keys6624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6624 keys6624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 250), keys6624, rep6624⟩

def keys6625 : List PatternKey := [⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1014)]

theorem rep6625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 251) =
    some keys6625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6625 keys6625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 251), keys6625, rep6625⟩

def keys6626 : List PatternKey := [⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1014)]

theorem rep6626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 253) =
    some keys6626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6626 keys6626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 253), keys6626, rep6626⟩

def keys6627 : List PatternKey := [⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1014)]

theorem rep6627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 254) =
    some keys6627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6627 keys6627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 254), keys6627, rep6627⟩

def keys6628 : List PatternKey := [⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1020)]

theorem rep6628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 255) =
    some keys6628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6628 keys6628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 255), keys6628, rep6628⟩

def keys6629 : List PatternKey := [⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 257) =
    some keys6629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6629 keys6629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 257), keys6629, rep6629⟩

def keys6630 : List PatternKey := [⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 258) =
    some keys6630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6630 keys6630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 258), keys6630, rep6630⟩

def keys6631 : List PatternKey := [⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 259) =
    some keys6631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6631 keys6631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 259), keys6631, rep6631⟩

def keys6632 : List PatternKey := [⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 260) =
    some keys6632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6632 keys6632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 260), keys6632, rep6632⟩

def keys6633 : List PatternKey := [⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 261) =
    some keys6633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6633 keys6633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 261), keys6633, rep6633⟩

def keys6634 : List PatternKey := [⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 263) =
    some keys6634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6634 keys6634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 263), keys6634, rep6634⟩

def keys6635 : List PatternKey := [⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1022)]

theorem rep6635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 264) =
    some keys6635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6635 keys6635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 264), keys6635, rep6635⟩

def keys6636 : List PatternKey := [⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (target4172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 83) =
    some keys6636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6636 keys6636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 83), keys6636, rep6636⟩

def keys6637 : List PatternKey := [⟨7, 2879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove241), (target4173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove733)]

theorem rep6637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 84) =
    some keys6637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6637 keys6637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 84), keys6637, rep6637⟩

def keys6638 : List PatternKey := [⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (target4419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 85) =
    some keys6638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6638 keys6638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 85), keys6638, rep6638⟩

def keys6639 : List PatternKey := [⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 86) =
    some keys6639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6639 keys6639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 86), keys6639, rep6639⟩

def keys6640 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 87) =
    some keys6640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6640 keys6640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 87), keys6640, rep6640⟩

def keys6641 : List PatternKey := [⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (target4439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 88) =
    some keys6641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6641 keys6641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 88), keys6641, rep6641⟩

def keys6642 : List PatternKey := [⟨7, 6843, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (target4444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 89) =
    some keys6642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6642 keys6642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 89), keys6642, rep6642⟩

def keys6643 : List PatternKey := [⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (target4442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 90) =
    some keys6643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6643 keys6643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 90), keys6643, rep6643⟩

def keys6644 : List PatternKey := [⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 91) =
    some keys6644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6644 keys6644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 91), keys6644, rep6644⟩

def keys6645 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 92) =
    some keys6645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6645 keys6645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 92), keys6645, rep6645⟩

def keys6646 : List PatternKey := [⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 93) =
    some keys6646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6646 keys6646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 93), keys6646, rep6646⟩

def keys6647 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 94) =
    some keys6647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6647 keys6647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 94), keys6647, rep6647⟩

def keys6648 : List PatternKey := [⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 95) =
    some keys6648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6648 keys6648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 95), keys6648, rep6648⟩

def keys6649 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 96) =
    some keys6649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6649 keys6649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 96), keys6649, rep6649⟩

def keys6650 : List PatternKey := [⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 97) =
    some keys6650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6650 keys6650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 97), keys6650, rep6650⟩

def keys6651 : List PatternKey := [⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 98) =
    some keys6651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6651 keys6651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 98), keys6651, rep6651⟩

def keys6652 : List PatternKey := [⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 99) =
    some keys6652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6652 keys6652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 99), keys6652, rep6652⟩

def keys6653 : List PatternKey := [⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 115) =
    some keys6653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6653 keys6653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 115), keys6653, rep6653⟩

def keys6654 : List PatternKey := [⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 117) =
    some keys6654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6654 keys6654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 117), keys6654, rep6654⟩

def keys6655 : List PatternKey := [⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 118) =
    some keys6655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6655 keys6655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 118), keys6655, rep6655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6624, representative6625, representative6626, representative6627, representative6628, representative6629, representative6630, representative6631, representative6632, representative6633, representative6634, representative6635, representative6636, representative6637, representative6638, representative6639, representative6640, representative6641, representative6642, representative6643, representative6644, representative6645, representative6646, representative6647, representative6648, representative6649, representative6650, representative6651, representative6652, representative6653, representative6654, representative6655]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6624
