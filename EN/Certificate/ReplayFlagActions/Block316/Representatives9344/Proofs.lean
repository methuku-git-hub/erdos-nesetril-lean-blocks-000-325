module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9344 : List PatternKey := [⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 213) =
    some keys9344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9344 keys9344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 213), keys9344, rep9344⟩

def keys9345 : List PatternKey := [⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 214) =
    some keys9345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9345 keys9345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 214), keys9345, rep9345⟩

def keys9346 : List PatternKey := [⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 215) =
    some keys9346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9346 keys9346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 215), keys9346, rep9346⟩

def keys9347 : List PatternKey := [⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 216) =
    some keys9347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9347 keys9347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 216), keys9347, rep9347⟩

def keys9348 : List PatternKey := [⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 217) =
    some keys9348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9348 keys9348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 217), keys9348, rep9348⟩

def keys9349 : List PatternKey := [⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 218) =
    some keys9349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9349 keys9349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 218), keys9349, rep9349⟩

def keys9350 : List PatternKey := [⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 219) =
    some keys9350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9350 keys9350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 219), keys9350, rep9350⟩

def keys9351 : List PatternKey := [⟨7, 48831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 220) =
    some keys9351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9351 keys9351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 220), keys9351, rep9351⟩

def keys9352 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 221) =
    some keys9352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9352 keys9352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 221), keys9352, rep9352⟩

def keys9353 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 222) =
    some keys9353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9353 keys9353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 222), keys9353, rep9353⟩

def keys9354 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 223) =
    some keys9354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9354 keys9354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 223), keys9354, rep9354⟩

def keys9355 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 224) =
    some keys9355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9355 keys9355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 224), keys9355, rep9355⟩

def keys9356 : List PatternKey := [⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 225) =
    some keys9356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9356 keys9356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 225), keys9356, rep9356⟩

def keys9357 : List PatternKey := [⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 226) =
    some keys9357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9357 keys9357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 226), keys9357, rep9357⟩

def keys9358 : List PatternKey := [⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 227) =
    some keys9358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9358 keys9358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 227), keys9358, rep9358⟩

def keys9359 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 228) =
    some keys9359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9359 keys9359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 228), keys9359, rep9359⟩

def keys9360 : List PatternKey := [⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (target9616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 229) =
    some keys9360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9360 keys9360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 229), keys9360, rep9360⟩

def keys9361 : List PatternKey := [⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (target9606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 230) =
    some keys9361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9361 keys9361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 230), keys9361, rep9361⟩

def keys9362 : List PatternKey := [⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (target9617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 231) =
    some keys9362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9362 keys9362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 231), keys9362, rep9362⟩

def keys9363 : List PatternKey := [⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (target9618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 232) =
    some keys9363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9363 keys9363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 232), keys9363, rep9363⟩

def keys9364 : List PatternKey := [⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (target9625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 233) =
    some keys9364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9364 keys9364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 233), keys9364, rep9364⟩

def keys9365 : List PatternKey := [⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (target9619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 234) =
    some keys9365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9365 keys9365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 234), keys9365, rep9365⟩

def keys9366 : List PatternKey := [⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (target9620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 235) =
    some keys9366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9366 keys9366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 235), keys9366, rep9366⟩

def keys9367 : List PatternKey := [⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (target9621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 236) =
    some keys9367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9367 keys9367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 236), keys9367, rep9367⟩

def keys9368 : List PatternKey := [⟨7, 48831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (target9687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 237) =
    some keys9368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9368 keys9368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 237), keys9368, rep9368⟩

def keys9369 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (target9677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 238) =
    some keys9369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9369 keys9369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 238), keys9369, rep9369⟩

def keys9370 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (target9688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 239) =
    some keys9370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9370 keys9370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 239), keys9370, rep9370⟩

def keys9371 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (target9689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 240) =
    some keys9371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9371 keys9371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 240), keys9371, rep9371⟩

def keys9372 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (target9661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 241) =
    some keys9372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9372 keys9372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 241), keys9372, rep9372⟩

def keys9373 : List PatternKey := [⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (target9696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 242) =
    some keys9373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9373 keys9373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 242), keys9373, rep9373⟩

def keys9374 : List PatternKey := [⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (target9690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 243) =
    some keys9374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9374 keys9374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 243), keys9374, rep9374⟩

def keys9375 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (target9691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 244) =
    some keys9375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9375 keys9375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 244), keys9375, rep9375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9344, representative9345, representative9346, representative9347, representative9348, representative9349, representative9350, representative9351, representative9352, representative9353, representative9354, representative9355, representative9356, representative9357, representative9358, representative9359, representative9360, representative9361, representative9362, representative9363, representative9364, representative9365, representative9366, representative9367, representative9368, representative9369, representative9370, representative9371, representative9372, representative9373, representative9374, representative9375]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9344
