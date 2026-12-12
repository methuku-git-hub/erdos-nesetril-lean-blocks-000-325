module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5344 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 154) =
    some keys5344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5344 keys5344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 154), keys5344, rep5344⟩

def keys5345 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 155) =
    some keys5345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5345 keys5345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 155), keys5345, rep5345⟩

def keys5346 : List PatternKey := [⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 156) =
    some keys5346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5346 keys5346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 156), keys5346, rep5346⟩

def keys5347 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 157) =
    some keys5347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5347 keys5347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 157), keys5347, rep5347⟩

def keys5348 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove67)]

theorem rep5348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 158) =
    some keys5348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5348 keys5348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 158), keys5348, rep5348⟩

def keys5349 : List PatternKey := [⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 159) =
    some keys5349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5349 keys5349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 159), keys5349, rep5349⟩

def keys5350 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 160) =
    some keys5350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5350 keys5350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 160), keys5350, rep5350⟩

def keys5351 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove67)]

theorem rep5351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 161) =
    some keys5351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5351 keys5351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 161), keys5351, rep5351⟩

def keys5352 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 162) =
    some keys5352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5352 keys5352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 162), keys5352, rep5352⟩

def keys5353 : List PatternKey := [⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 163) =
    some keys5353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5353 keys5353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 163), keys5353, rep5353⟩

def keys5354 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove67)]

theorem rep5354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 164) =
    some keys5354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5354 keys5354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 164), keys5354, rep5354⟩

def keys5355 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 180) =
    some keys5355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5355 keys5355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 180), keys5355, rep5355⟩

def keys5356 : List PatternKey := [⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 182) =
    some keys5356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5356 keys5356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 182), keys5356, rep5356⟩

def keys5357 : List PatternKey := [⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 183) =
    some keys5357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5357 keys5357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 183), keys5357, rep5357⟩

def keys5358 : List PatternKey := [⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 184) =
    some keys5358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5358 keys5358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 184), keys5358, rep5358⟩

def keys5359 : List PatternKey := [⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 185) =
    some keys5359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5359 keys5359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 185), keys5359, rep5359⟩

def keys5360 : List PatternKey := [⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 187) =
    some keys5360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5360 keys5360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 187), keys5360, rep5360⟩

def keys5361 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 188) =
    some keys5361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5361 keys5361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 188), keys5361, rep5361⟩

def keys5362 : List PatternKey := [⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 190) =
    some keys5362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5362 keys5362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 190), keys5362, rep5362⟩

def keys5363 : List PatternKey := [⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 191) =
    some keys5363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5363 keys5363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 191), keys5363, rep5363⟩

def keys5364 : List PatternKey := [⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 192) =
    some keys5364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5364 keys5364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 192), keys5364, rep5364⟩

def keys5365 : List PatternKey := [⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 193) =
    some keys5365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5365 keys5365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 193), keys5365, rep5365⟩

def keys5366 : List PatternKey := [⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 194) =
    some keys5366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5366 keys5366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 194), keys5366, rep5366⟩

def keys5367 : List PatternKey := [⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 196) =
    some keys5367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5367 keys5367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 196), keys5367, rep5367⟩

def keys5368 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep5368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 197) =
    some keys5368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5368 keys5368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 197), keys5368, rep5368⟩

def keys5369 : List PatternKey := [⟨6, 926, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep5369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 199) =
    some keys5369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5369 keys5369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 199), keys5369, rep5369⟩

def keys5370 : List PatternKey := [⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 200) =
    some keys5370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5370 keys5370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 200), keys5370, rep5370⟩

def keys5371 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep5371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 201) =
    some keys5371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5371 keys5371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 201), keys5371, rep5371⟩

def keys5372 : List PatternKey := [⟨6, 926, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep5372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 202) =
    some keys5372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5372 keys5372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 202), keys5372, rep5372⟩

def keys5373 : List PatternKey := [⟨6, 926, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep5373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 203) =
    some keys5373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5373 keys5373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 203), keys5373, rep5373⟩

def keys5374 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep5374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 204) =
    some keys5374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5374 keys5374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 204), keys5374, rep5374⟩

def keys5375 : List PatternKey := [⟨6, 927, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep5375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 206) =
    some keys5375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5375 keys5375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 206), keys5375, rep5375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5344
