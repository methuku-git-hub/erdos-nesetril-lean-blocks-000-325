module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4800 : List PatternKey := [⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (target4748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 90) =
    some keys4800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4800 keys4800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 90), keys4800, rep4800⟩

def keys4801 : List PatternKey := [⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (target4751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 91) =
    some keys4801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4801 keys4801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 91), keys4801, rep4801⟩

def keys4802 : List PatternKey := [⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 92) =
    some keys4802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4802 keys4802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 92), keys4802, rep4802⟩

def keys4803 : List PatternKey := [⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 93) =
    some keys4803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4803 keys4803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 93), keys4803, rep4803⟩

def keys4804 : List PatternKey := [⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 94) =
    some keys4804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4804 keys4804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 94), keys4804, rep4804⟩

def keys4805 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 95) =
    some keys4805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4805 keys4805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 95), keys4805, rep4805⟩

def keys4806 : List PatternKey := [⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 96) =
    some keys4806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4806 keys4806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 96), keys4806, rep4806⟩

def keys4807 : List PatternKey := [⟨7, 39551, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 97) =
    some keys4807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4807 keys4807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 97), keys4807, rep4807⟩

def keys4808 : List PatternKey := [⟨7, 39551, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 98) =
    some keys4808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4808 keys4808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 98), keys4808, rep4808⟩

def keys4809 : List PatternKey := [⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (target4801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 99) =
    some keys4809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4809 keys4809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 99), keys4809, rep4809⟩

def keys4810 : List PatternKey := [⟨7, 39550, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove712)]

theorem rep4810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 100) =
    some keys4810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4810 keys4810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 100), keys4810, rep4810⟩

def keys4811 : List PatternKey := [⟨7, 39550, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 101) =
    some keys4811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4811 keys4811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 101), keys4811, rep4811⟩

def keys4812 : List PatternKey := [⟨7, 39550, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove712)]

theorem rep4812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 102) =
    some keys4812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4812 keys4812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 102), keys4812, rep4812⟩

def keys4813 : List PatternKey := [⟨7, 39550, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove712)]

theorem rep4813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 103) =
    some keys4813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4813 keys4813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 103), keys4813, rep4813⟩

def keys4814 : List PatternKey := [⟨7, 39550, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 104) =
    some keys4814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4814 keys4814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 104), keys4814, rep4814⟩

def keys4815 : List PatternKey := [⟨7, 39550, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 105) =
    some keys4815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4815 keys4815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 105), keys4815, rep4815⟩

def keys4816 : List PatternKey := [⟨7, 39550, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove712)]

theorem rep4816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 106) =
    some keys4816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4816 keys4816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 106), keys4816, rep4816⟩

def keys4817 : List PatternKey := [⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove715)]

theorem rep4817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 107) =
    some keys4817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4817 keys4817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 107), keys4817, rep4817⟩

def keys4818 : List PatternKey := [⟨7, 39551, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 108) =
    some keys4818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4818 keys4818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 108), keys4818, rep4818⟩

def keys4819 : List PatternKey := [⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove715)]

theorem rep4819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 109) =
    some keys4819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4819 keys4819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 109), keys4819, rep4819⟩

def keys4820 : List PatternKey := [⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove715)]

theorem rep4820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 110) =
    some keys4820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4820 keys4820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 110), keys4820, rep4820⟩

def keys4821 : List PatternKey := [⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove715)]

theorem rep4821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 111) =
    some keys4821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4821 keys4821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 111), keys4821, rep4821⟩

def keys4822 : List PatternKey := [⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 112) =
    some keys4822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4822 keys4822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 112), keys4822, rep4822⟩

def keys4823 : List PatternKey := [⟨7, 39551, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 113) =
    some keys4823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4823 keys4823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 113), keys4823, rep4823⟩

def keys4824 : List PatternKey := [⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove715)]

theorem rep4824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 114) =
    some keys4824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4824 keys4824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 114), keys4824, rep4824⟩

def keys4825 : List PatternKey := [⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove719)]

theorem rep4825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 115) =
    some keys4825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4825 keys4825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 115), keys4825, rep4825⟩

def keys4826 : List PatternKey := [⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove232), (target4876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove720)]

theorem rep4826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 116) =
    some keys4826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4826 keys4826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 116), keys4826, rep4826⟩

def keys4827 : List PatternKey := [⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove719)]

theorem rep4827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 117) =
    some keys4827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4827 keys4827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 117), keys4827, rep4827⟩

def keys4828 : List PatternKey := [⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove719)]

theorem rep4828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 118) =
    some keys4828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4828 keys4828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 118), keys4828, rep4828⟩

def keys4829 : List PatternKey := [⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 119) =
    some keys4829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4829 keys4829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 119), keys4829, rep4829⟩

def keys4830 : List PatternKey := [⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove719)]

theorem rep4830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 120) =
    some keys4830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4830 keys4830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 120), keys4830, rep4830⟩

def keys4831 : List PatternKey := [⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove232), (target4887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove720)]

theorem rep4831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 121) =
    some keys4831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4831 keys4831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 121), keys4831, rep4831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4800
