module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4576 : List PatternKey := [⟨7, 40510, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (target5130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 201) =
    some keys4576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4576 keys4576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 201), keys4576, rep4576⟩

def keys4577 : List PatternKey := [⟨7, 40510, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (target5127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 202) =
    some keys4577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4577 keys4577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 202), keys4577, rep4577⟩

def keys4578 : List PatternKey := [⟨7, 40510, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (target5128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 203) =
    some keys4578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4578 keys4578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 203), keys4578, rep4578⟩

def keys4579 : List PatternKey := [⟨7, 40511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (target5153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 204) =
    some keys4579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4579 keys4579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 204), keys4579, rep4579⟩

def keys4580 : List PatternKey := [⟨7, 40511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (target5159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 206) =
    some keys4580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4580 keys4580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 206), keys4580, rep4580⟩

def keys4581 : List PatternKey := [⟨7, 40511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (target5160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 207) =
    some keys4581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4581 keys4581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 207), keys4581, rep4581⟩

def keys4582 : List PatternKey := [⟨7, 40511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (target5141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 208) =
    some keys4582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4582 keys4582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 208), keys4582, rep4582⟩

def keys4583 : List PatternKey := [⟨7, 40511, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (target5165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 209) =
    some keys4583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4583 keys4583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 209), keys4583, rep4583⟩

def keys4584 : List PatternKey := [⟨7, 40511, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (target5162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 210) =
    some keys4584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4584 keys4584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 210), keys4584, rep4584⟩

def keys4585 : List PatternKey := [⟨7, 40511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (target5163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 211) =
    some keys4585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4585 keys4585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 211), keys4585, rep4585⟩

def keys4586 : List PatternKey := [⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (target5270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 212) =
    some keys4586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4586 keys4586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 212), keys4586, rep4586⟩

def keys4587 : List PatternKey := [⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (target5278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 213) =
    some keys4587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4587 keys4587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 213), keys4587, rep4587⟩

def keys4588 : List PatternKey := [⟨7, 40574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (target5283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 214) =
    some keys4588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4588 keys4588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 214), keys4588, rep4588⟩

def keys4589 : List PatternKey := [⟨7, 40574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (target5284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 215) =
    some keys4589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4589 keys4589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 215), keys4589, rep4589⟩

def keys4590 : List PatternKey := [⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (target5289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 216) =
    some keys4590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4590 keys4590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 216), keys4590, rep4590⟩

def keys4591 : List PatternKey := [⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (target5285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 217) =
    some keys4591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4591 keys4591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 217), keys4591, rep4591⟩

def keys4592 : List PatternKey := [⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (target5286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 218) =
    some keys4592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4592 keys4592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 218), keys4592, rep4592⟩

def keys4593 : List PatternKey := [⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (target5287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 219) =
    some keys4593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4593 keys4593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 219), keys4593, rep4593⟩

def keys4594 : List PatternKey := [⟨7, 40575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (target5314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 220) =
    some keys4594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4594 keys4594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 220), keys4594, rep4594⟩

def keys4595 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (target5322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 221) =
    some keys4595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4595 keys4595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 221), keys4595, rep4595⟩

def keys4596 : List PatternKey := [⟨7, 40575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (target5327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 222) =
    some keys4596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4596 keys4596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 222), keys4596, rep4596⟩

def keys4597 : List PatternKey := [⟨7, 40575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (target5328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 223) =
    some keys4597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4597 keys4597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 223), keys4597, rep4597⟩

def keys4598 : List PatternKey := [⟨7, 40575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (target5306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 224) =
    some keys4598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4598 keys4598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 224), keys4598, rep4598⟩

def keys4599 : List PatternKey := [⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (target5333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 225) =
    some keys4599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4599 keys4599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 225), keys4599, rep4599⟩

def keys4600 : List PatternKey := [⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (target5329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 226) =
    some keys4600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4600 keys4600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 226), keys4600, rep4600⟩

def keys4601 : List PatternKey := [⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (target5330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 227) =
    some keys4601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4601 keys4601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 227), keys4601, rep4601⟩

def keys4602 : List PatternKey := [⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (target5331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 228) =
    some keys4602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses4602 keys4602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 228), keys4602, rep4602⟩

def keys4603 : List PatternKey := [⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (target5350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 246) =
    some keys4603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4603 keys4603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 246), keys4603, rep4603⟩

def keys4604 : List PatternKey := [⟨7, 40702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (target5356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 248) =
    some keys4604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4604 keys4604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 248), keys4604, rep4604⟩

def keys4605 : List PatternKey := [⟨7, 40702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (target5357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 249) =
    some keys4605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4605 keys4605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 249), keys4605, rep4605⟩

def keys4606 : List PatternKey := [⟨7, 40702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (target5360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 250) =
    some keys4606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4606 keys4606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 250), keys4606, rep4606⟩

def keys4607 : List PatternKey := [⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (target5353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove950)]

theorem rep4607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 251) =
    some keys4607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4607 keys4607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 251), keys4607, rep4607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4576
