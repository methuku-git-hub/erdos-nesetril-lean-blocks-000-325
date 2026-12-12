module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7712 : List PatternKey := [⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 221) =
    some keys7712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7712 keys7712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 221), keys7712, rep7712⟩

def keys7713 : List PatternKey := [⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 222) =
    some keys7713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7713 keys7713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 222), keys7713, rep7713⟩

def keys7714 : List PatternKey := [⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 223) =
    some keys7714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7714 keys7714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 223), keys7714, rep7714⟩

def keys7715 : List PatternKey := [⟨7, 44407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 224) =
    some keys7715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7715 keys7715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 224), keys7715, rep7715⟩

def keys7716 : List PatternKey := [⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 225) =
    some keys7716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7716 keys7716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 225), keys7716, rep7716⟩

def keys7717 : List PatternKey := [⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 226) =
    some keys7717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7717 keys7717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 226), keys7717, rep7717⟩

def keys7718 : List PatternKey := [⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 227) =
    some keys7718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7718 keys7718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 227), keys7718, rep7718⟩

def keys7719 : List PatternKey := [⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 228) =
    some keys7719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7719 keys7719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 228), keys7719, rep7719⟩

def keys7720 : List PatternKey := [⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 229) =
    some keys7720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7720 keys7720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 229), keys7720, rep7720⟩

def keys7721 : List PatternKey := [⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 230) =
    some keys7721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7721 keys7721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 230), keys7721, rep7721⟩

def keys7722 : List PatternKey := [⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 231) =
    some keys7722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7722 keys7722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 231), keys7722, rep7722⟩

def keys7723 : List PatternKey := [⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 232) =
    some keys7723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7723 keys7723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 232), keys7723, rep7723⟩

def keys7724 : List PatternKey := [⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 233) =
    some keys7724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7724 keys7724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 233), keys7724, rep7724⟩

def keys7725 : List PatternKey := [⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 234) =
    some keys7725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7725 keys7725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 234), keys7725, rep7725⟩

def keys7726 : List PatternKey := [⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 235) =
    some keys7726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7726 keys7726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 235), keys7726, rep7726⟩

def keys7727 : List PatternKey := [⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 236) =
    some keys7727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7727 keys7727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 236), keys7727, rep7727⟩

def keys7728 : List PatternKey := [⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 237) =
    some keys7728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7728 keys7728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 237), keys7728, rep7728⟩

def keys7729 : List PatternKey := [⟨7, 44859, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 238) =
    some keys7729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7729 keys7729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 238), keys7729, rep7729⟩

def keys7730 : List PatternKey := [⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 239) =
    some keys7730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7730 keys7730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 239), keys7730, rep7730⟩

def keys7731 : List PatternKey := [⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 240) =
    some keys7731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7731 keys7731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 240), keys7731, rep7731⟩

def keys7732 : List PatternKey := [⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 241) =
    some keys7732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7732 keys7732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 241), keys7732, rep7732⟩

def keys7733 : List PatternKey := [⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 242) =
    some keys7733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7733 keys7733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 242), keys7733, rep7733⟩

def keys7734 : List PatternKey := [⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 243) =
    some keys7734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7734 keys7734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 243), keys7734, rep7734⟩

def keys7735 : List PatternKey := [⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 244) =
    some keys7735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7735 keys7735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 244), keys7735, rep7735⟩

def keys7736 : List PatternKey := [⟨7, 44859, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 245) =
    some keys7736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7736 keys7736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 245), keys7736, rep7736⟩

def keys7737 : List PatternKey := [⟨7, 44922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 246) =
    some keys7737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7737 keys7737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 246), keys7737, rep7737⟩

def keys7738 : List PatternKey := [⟨7, 44922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 247) =
    some keys7738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7738 keys7738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 247), keys7738, rep7738⟩

def keys7739 : List PatternKey := [⟨7, 44922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 248) =
    some keys7739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7739 keys7739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 248), keys7739, rep7739⟩

def keys7740 : List PatternKey := [⟨7, 44922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 249) =
    some keys7740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7740 keys7740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 249), keys7740, rep7740⟩

def keys7741 : List PatternKey := [⟨7, 44922, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 250) =
    some keys7741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7741 keys7741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 250), keys7741, rep7741⟩

def keys7742 : List PatternKey := [⟨7, 44922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (target8288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 251) =
    some keys7742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7742 keys7742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 251), keys7742, rep7742⟩

def keys7743 : List PatternKey := [⟨7, 44922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (target8318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 252) =
    some keys7743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7743 keys7743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 252), keys7743, rep7743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7712, representative7713, representative7714, representative7715, representative7716, representative7717, representative7718, representative7719, representative7720, representative7721, representative7722, representative7723, representative7724, representative7725, representative7726, representative7727, representative7728, representative7729, representative7730, representative7731, representative7732, representative7733, representative7734, representative7735, representative7736, representative7737, representative7738, representative7739, representative7740, representative7741, representative7742, representative7743]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7712
