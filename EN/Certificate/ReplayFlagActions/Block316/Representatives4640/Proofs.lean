module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4640 : List PatternKey := [⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (target4729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove688)]

theorem rep4640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 89) =
    some keys4640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4640 keys4640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 89), keys4640, rep4640⟩

def keys4641 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (target4725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove688)]

theorem rep4641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 90) =
    some keys4641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4641 keys4641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 90), keys4641, rep4641⟩

def keys4642 : List PatternKey := [⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (target4726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove688)]

theorem rep4642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 91) =
    some keys4642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4642 keys4642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 91), keys4642, rep4642⟩

def keys4643 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 92) =
    some keys4643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4643 keys4643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 92), keys4643, rep4643⟩

def keys4644 : List PatternKey := [⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 93) =
    some keys4644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4644 keys4644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 93), keys4644, rep4644⟩

def keys4645 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 94) =
    some keys4645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4645 keys4645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 94), keys4645, rep4645⟩

def keys4646 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 95) =
    some keys4646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4646 keys4646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 95), keys4646, rep4646⟩

def keys4647 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 96) =
    some keys4647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4647 keys4647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 96), keys4647, rep4647⟩

def keys4648 : List PatternKey := [⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 97) =
    some keys4648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4648 keys4648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 97), keys4648, rep4648⟩

def keys4649 : List PatternKey := [⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 98) =
    some keys4649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4649 keys4649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 98), keys4649, rep4649⟩

def keys4650 : List PatternKey := [⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 99) =
    some keys4650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4650 keys4650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 99), keys4650, rep4650⟩

def keys4651 : List PatternKey := [⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove719)]

theorem rep4651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 115) =
    some keys4651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4651 keys4651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 115), keys4651, rep4651⟩

def keys4652 : List PatternKey := [⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove721)]

theorem rep4652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 117) =
    some keys4652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4652 keys4652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 117), keys4652, rep4652⟩

def keys4653 : List PatternKey := [⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove721)]

theorem rep4653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 118) =
    some keys4653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4653 keys4653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 118), keys4653, rep4653⟩

def keys4654 : List PatternKey := [⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove721)]

theorem rep4654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 119) =
    some keys4654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4654 keys4654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 119), keys4654, rep4654⟩

def keys4655 : List PatternKey := [⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove721)]

theorem rep4655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 120) =
    some keys4655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4655 keys4655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 120), keys4655, rep4655⟩

def keys4656 : List PatternKey := [⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove721)]

theorem rep4656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 122) =
    some keys4656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4656 keys4656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 122), keys4656, rep4656⟩

def keys4657 : List PatternKey := [⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (target4896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove725)]

theorem rep4657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 123) =
    some keys4657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4657 keys4657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 123), keys4657, rep4657⟩

def keys4658 : List PatternKey := [⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (target4897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 125) =
    some keys4658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4658 keys4658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 125), keys4658, rep4658⟩

def keys4659 : List PatternKey := [⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (target4898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 126) =
    some keys4659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4659 keys4659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 126), keys4659, rep4659⟩

def keys4660 : List PatternKey := [⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (target4891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 127) =
    some keys4660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4660 keys4660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 127), keys4660, rep4660⟩

def keys4661 : List PatternKey := [⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (target4903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 128) =
    some keys4661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4661 keys4661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 128), keys4661, rep4661⟩

def keys4662 : List PatternKey := [⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (target4900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 129) =
    some keys4662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4662 keys4662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 129), keys4662, rep4662⟩

def keys4663 : List PatternKey := [⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (target4901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 131) =
    some keys4663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4663 keys4663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 131), keys4663, rep4663⟩

def keys4664 : List PatternKey := [⟨7, 40510, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove414), (target5110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 197) =
    some keys4664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4664 keys4664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 197), keys4664, rep4664⟩

def keys4665 : List PatternKey := [⟨7, 40510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove416), (target5111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 199) =
    some keys4665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4665 keys4665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 199), keys4665, rep4665⟩

def keys4666 : List PatternKey := [⟨7, 40510, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove416), (target5115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 201) =
    some keys4666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4666 keys4666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 201), keys4666, rep4666⟩

def keys4667 : List PatternKey := [⟨7, 40510, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove416), (target5113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 202) =
    some keys4667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4667 keys4667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 202), keys4667, rep4667⟩

def keys4668 : List PatternKey := [⟨7, 40511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove420), (target5145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 204) =
    some keys4668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4668 keys4668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 204), keys4668, rep4668⟩

def keys4669 : List PatternKey := [⟨7, 40511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove422), (target5146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 206) =
    some keys4669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4669 keys4669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 206), keys4669, rep4669⟩

def keys4670 : List PatternKey := [⟨7, 40511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove422), (target5139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 208) =
    some keys4670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4670 keys4670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 208), keys4670, rep4670⟩

def keys4671 : List PatternKey := [⟨7, 40511, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove422), (target5150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 209) =
    some keys4671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4671 keys4671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 209), keys4671, rep4671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4640, representative4641, representative4642, representative4643, representative4644, representative4645, representative4646, representative4647, representative4648, representative4649, representative4650, representative4651, representative4652, representative4653, representative4654, representative4655, representative4656, representative4657, representative4658, representative4659, representative4660, representative4661, representative4662, representative4663, representative4664, representative4665, representative4666, representative4667, representative4668, representative4669, representative4670, representative4671]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4640
