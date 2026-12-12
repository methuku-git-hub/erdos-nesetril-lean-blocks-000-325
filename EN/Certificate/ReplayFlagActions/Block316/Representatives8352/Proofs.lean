module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8352 : List PatternKey := [⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 211) =
    some keys8352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8352 keys8352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 211), keys8352, rep8352⟩

def keys8353 : List PatternKey := [⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 212) =
    some keys8353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8353 keys8353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 212), keys8353, rep8353⟩

def keys8354 : List PatternKey := [⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 213) =
    some keys8354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8354 keys8354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 213), keys8354, rep8354⟩

def keys8355 : List PatternKey := [⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 214) =
    some keys8355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8355 keys8355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 214), keys8355, rep8355⟩

def keys8356 : List PatternKey := [⟨7, 44413, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 215) =
    some keys8356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8356 keys8356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 215), keys8356, rep8356⟩

def keys8357 : List PatternKey := [⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 216) =
    some keys8357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8357 keys8357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 216), keys8357, rep8357⟩

def keys8358 : List PatternKey := [⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 217) =
    some keys8358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8358 keys8358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 217), keys8358, rep8358⟩

def keys8359 : List PatternKey := [⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 218) =
    some keys8359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8359 keys8359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 218), keys8359, rep8359⟩

def keys8360 : List PatternKey := [⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 219) =
    some keys8360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8360 keys8360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 219), keys8360, rep8360⟩

def keys8361 : List PatternKey := [⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 220) =
    some keys8361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8361 keys8361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 220), keys8361, rep8361⟩

def keys8362 : List PatternKey := [⟨7, 44415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 221) =
    some keys8362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8362 keys8362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 221), keys8362, rep8362⟩

def keys8363 : List PatternKey := [⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 222) =
    some keys8363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8363 keys8363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 222), keys8363, rep8363⟩

def keys8364 : List PatternKey := [⟨7, 44415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 223) =
    some keys8364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8364 keys8364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 223), keys8364, rep8364⟩

def keys8365 : List PatternKey := [⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 224) =
    some keys8365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8365 keys8365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 224), keys8365, rep8365⟩

def keys8366 : List PatternKey := [⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 225) =
    some keys8366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8366 keys8366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 225), keys8366, rep8366⟩

def keys8367 : List PatternKey := [⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 226) =
    some keys8367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8367 keys8367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 226), keys8367, rep8367⟩

def keys8368 : List PatternKey := [⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 227) =
    some keys8368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8368 keys8368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 227), keys8368, rep8368⟩

def keys8369 : List PatternKey := [⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 228) =
    some keys8369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8369 keys8369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 228), keys8369, rep8369⟩

def keys8370 : List PatternKey := [⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 229) =
    some keys8370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8370 keys8370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 229), keys8370, rep8370⟩

def keys8371 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 230) =
    some keys8371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8371 keys8371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 230), keys8371, rep8371⟩

def keys8372 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 231) =
    some keys8372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8372 keys8372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 231), keys8372, rep8372⟩

def keys8373 : List PatternKey := [⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 232) =
    some keys8373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8373 keys8373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 232), keys8373, rep8373⟩

def keys8374 : List PatternKey := [⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 233) =
    some keys8374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8374 keys8374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 233), keys8374, rep8374⟩

def keys8375 : List PatternKey := [⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 234) =
    some keys8375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8375 keys8375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 234), keys8375, rep8375⟩

def keys8376 : List PatternKey := [⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 235) =
    some keys8376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8376 keys8376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 235), keys8376, rep8376⟩

def keys8377 : List PatternKey := [⟨7, 44862, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 236) =
    some keys8377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8377 keys8377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 236), keys8377, rep8377⟩

def keys8378 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 237) =
    some keys8378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8378 keys8378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 237), keys8378, rep8378⟩

def keys8379 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 238) =
    some keys8379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8379 keys8379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 238), keys8379, rep8379⟩

def keys8380 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 239) =
    some keys8380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8380 keys8380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 239), keys8380, rep8380⟩

def keys8381 : List PatternKey := [⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 240) =
    some keys8381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8381 keys8381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 240), keys8381, rep8381⟩

def keys8382 : List PatternKey := [⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 241) =
    some keys8382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8382 keys8382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 241), keys8382, rep8382⟩

def keys8383 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 242) =
    some keys8383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8383 keys8383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 242), keys8383, rep8383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8352, representative8353, representative8354, representative8355, representative8356, representative8357, representative8358, representative8359, representative8360, representative8361, representative8362, representative8363, representative8364, representative8365, representative8366, representative8367, representative8368, representative8369, representative8370, representative8371, representative8372, representative8373, representative8374, representative8375, representative8376, representative8377, representative8378, representative8379, representative8380, representative8381, representative8382, representative8383]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8352
