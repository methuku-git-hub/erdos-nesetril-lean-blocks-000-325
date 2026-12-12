module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8480 : List PatternKey := [⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 221) =
    some keys8480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8480 keys8480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 221), keys8480, rep8480⟩

def keys8481 : List PatternKey := [⟨7, 44415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 222) =
    some keys8481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8481 keys8481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 222), keys8481, rep8481⟩

def keys8482 : List PatternKey := [⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 223) =
    some keys8482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8482 keys8482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 223), keys8482, rep8482⟩

def keys8483 : List PatternKey := [⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 224) =
    some keys8483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8483 keys8483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 224), keys8483, rep8483⟩

def keys8484 : List PatternKey := [⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 225) =
    some keys8484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8484 keys8484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 225), keys8484, rep8484⟩

def keys8485 : List PatternKey := [⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 226) =
    some keys8485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8485 keys8485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 226), keys8485, rep8485⟩

def keys8486 : List PatternKey := [⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 227) =
    some keys8486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8486 keys8486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 227), keys8486, rep8486⟩

def keys8487 : List PatternKey := [⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 228) =
    some keys8487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8487 keys8487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 228), keys8487, rep8487⟩

def keys8488 : List PatternKey := [⟨7, 44862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 229) =
    some keys8488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8488 keys8488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 229), keys8488, rep8488⟩

def keys8489 : List PatternKey := [⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 230) =
    some keys8489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8489 keys8489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 230), keys8489, rep8489⟩

def keys8490 : List PatternKey := [⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 231) =
    some keys8490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8490 keys8490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 231), keys8490, rep8490⟩

def keys8491 : List PatternKey := [⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 232) =
    some keys8491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8491 keys8491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 232), keys8491, rep8491⟩

def keys8492 : List PatternKey := [⟨7, 44862, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 233) =
    some keys8492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8492 keys8492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 233), keys8492, rep8492⟩

def keys8493 : List PatternKey := [⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 234) =
    some keys8493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8493 keys8493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 234), keys8493, rep8493⟩

def keys8494 : List PatternKey := [⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 235) =
    some keys8494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8494 keys8494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 235), keys8494, rep8494⟩

def keys8495 : List PatternKey := [⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 236) =
    some keys8495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8495 keys8495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 236), keys8495, rep8495⟩

def keys8496 : List PatternKey := [⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 237) =
    some keys8496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8496 keys8496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 237), keys8496, rep8496⟩

def keys8497 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 238) =
    some keys8497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8497 keys8497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 238), keys8497, rep8497⟩

def keys8498 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 239) =
    some keys8498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8498 keys8498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 239), keys8498, rep8498⟩

def keys8499 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 240) =
    some keys8499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8499 keys8499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 240), keys8499, rep8499⟩

def keys8500 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 241) =
    some keys8500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8500 keys8500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 241), keys8500, rep8500⟩

def keys8501 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 242) =
    some keys8501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8501 keys8501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 242), keys8501, rep8501⟩

def keys8502 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 243) =
    some keys8502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8502 keys8502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 243), keys8502, rep8502⟩

def keys8503 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 244) =
    some keys8503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8503 keys8503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 244), keys8503, rep8503⟩

def keys8504 : List PatternKey := [⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 245) =
    some keys8504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8504 keys8504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 245), keys8504, rep8504⟩

def keys8505 : List PatternKey := [⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 246) =
    some keys8505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8505 keys8505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 246), keys8505, rep8505⟩

def keys8506 : List PatternKey := [⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 247) =
    some keys8506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8506 keys8506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 247), keys8506, rep8506⟩

def keys8507 : List PatternKey := [⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 248) =
    some keys8507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8507 keys8507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 248), keys8507, rep8507⟩

def keys8508 : List PatternKey := [⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 249) =
    some keys8508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8508 keys8508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 249), keys8508, rep8508⟩

def keys8509 : List PatternKey := [⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 250) =
    some keys8509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8509 keys8509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 250), keys8509, rep8509⟩

def keys8510 : List PatternKey := [⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 251) =
    some keys8510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8510 keys8510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 251), keys8510, rep8510⟩

def keys8511 : List PatternKey := [⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 252) =
    some keys8511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8511 keys8511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 252), keys8511, rep8511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8480, representative8481, representative8482, representative8483, representative8484, representative8485, representative8486, representative8487, representative8488, representative8489, representative8490, representative8491, representative8492, representative8493, representative8494, representative8495, representative8496, representative8497, representative8498, representative8499, representative8500, representative8501, representative8502, representative8503, representative8504, representative8505, representative8506, representative8507, representative8508, representative8509, representative8510, representative8511]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8480
