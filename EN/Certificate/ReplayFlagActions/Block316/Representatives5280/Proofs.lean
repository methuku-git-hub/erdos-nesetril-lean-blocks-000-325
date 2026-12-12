module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5280 : List PatternKey := [⟨7, 42479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 259) =
    some keys5280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5280 keys5280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 259), keys5280, rep5280⟩

def keys5281 : List PatternKey := [⟨7, 42479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 260) =
    some keys5281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5281 keys5281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 260), keys5281, rep5281⟩

def keys5282 : List PatternKey := [⟨7, 42479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 261) =
    some keys5282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5282 keys5282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 261), keys5282, rep5282⟩

def keys5283 : List PatternKey := [⟨7, 42479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1018)]

theorem rep5283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 262) =
    some keys5283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5283 keys5283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 262), keys5283, rep5283⟩

def keys5284 : List PatternKey := [⟨7, 42479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (target6293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 263) =
    some keys5284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5284 keys5284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 263), keys5284, rep5284⟩

def keys5285 : List PatternKey := [⟨7, 42479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 264) =
    some keys5285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5285 keys5285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 264), keys5285, rep5285⟩

def keys5286 : List PatternKey := [⟨5, 31, 2, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses5286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep5286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 71) =
    some keys5286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses5286 keys5286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 71), keys5286, rep5286⟩

def keys5287 : List PatternKey := [⟨6, 663, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 72) =
    some keys5287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses5287 keys5287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 72), keys5287, rep5287⟩

def keys5288 : List PatternKey := [⟨5, 31, 2, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses5288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep5288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 73) =
    some keys5288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5288 keys5288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 73), keys5288, rep5288⟩

def keys5289 : List PatternKey := [⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 74) =
    some keys5289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5289 keys5289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 74), keys5289, rep5289⟩

def keys5290 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 0, 2, 0]⟩]

def witnesses5290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep5290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 75) =
    some keys5290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5290 keys5290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 75), keys5290, rep5290⟩

def keys5291 : List PatternKey := [⟨6, 663, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 76) =
    some keys5291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5291 keys5291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 76), keys5291, rep5291⟩

def keys5292 : List PatternKey := [⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 77) =
    some keys5292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5292 keys5292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 77), keys5292, rep5292⟩

def keys5293 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep5293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 78) =
    some keys5293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5293 keys5293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 78), keys5293, rep5293⟩

def keys5294 : List PatternKey := [⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove40)]

theorem rep5294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 80) =
    some keys5294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5294 keys5294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 80), keys5294, rep5294⟩

def keys5295 : List PatternKey := [⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove40)]

theorem rep5295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 81) =
    some keys5295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5295 keys5295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 81), keys5295, rep5295⟩

def keys5296 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove41)]

theorem rep5296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 82) =
    some keys5296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5296 keys5296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 82), keys5296, rep5296⟩

def keys5297 : List PatternKey := [⟨6, 671, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove40)]

theorem rep5297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 83) =
    some keys5297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5297 keys5297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 83), keys5297, rep5297⟩

def keys5298 : List PatternKey := [⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove40)]

theorem rep5298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 84) =
    some keys5298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5298 keys5298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 84), keys5298, rep5298⟩

def keys5299 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 85) =
    some keys5299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5299 keys5299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 85), keys5299, rep5299⟩

def keys5300 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 86) =
    some keys5300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5300 keys5300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 86), keys5300, rep5300⟩

def keys5301 : List PatternKey := [⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 87) =
    some keys5301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5301 keys5301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 87), keys5301, rep5301⟩

def keys5302 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 88) =
    some keys5302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5302 keys5302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 88), keys5302, rep5302⟩

def keys5303 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 89) =
    some keys5303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5303 keys5303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 89), keys5303, rep5303⟩

def keys5304 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 90) =
    some keys5304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5304 keys5304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 90), keys5304, rep5304⟩

def keys5305 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 91) =
    some keys5305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5305 keys5305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 91), keys5305, rep5305⟩

def keys5306 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep5306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 92) =
    some keys5306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5306 keys5306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 92), keys5306, rep5306⟩

def keys5307 : List PatternKey := [⟨6, 703, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove48)]

theorem rep5307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 93) =
    some keys5307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5307 keys5307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 93), keys5307, rep5307⟩

def keys5308 : List PatternKey := [⟨6, 703, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep5308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 94) =
    some keys5308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5308 keys5308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 94), keys5308, rep5308⟩

def keys5309 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep5309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 95) =
    some keys5309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5309 keys5309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 95), keys5309, rep5309⟩

def keys5310 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove48)]

theorem rep5310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 96) =
    some keys5310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5310 keys5310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 96), keys5310, rep5310⟩

def keys5311 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep5311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 97) =
    some keys5311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5311 keys5311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 97), keys5311, rep5311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5280, representative5281, representative5282, representative5283, representative5284, representative5285, representative5286, representative5287, representative5288, representative5289, representative5290, representative5291, representative5292, representative5293, representative5294, representative5295, representative5296, representative5297, representative5298, representative5299, representative5300, representative5301, representative5302, representative5303, representative5304, representative5305, representative5306, representative5307, representative5308, representative5309, representative5310, representative5311]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5280
