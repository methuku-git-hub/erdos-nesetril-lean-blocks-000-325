module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6464 : List PatternKey := [⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 158) =
    some keys6464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6464 keys6464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 158), keys6464, rep6464⟩

def keys6465 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 159) =
    some keys6465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6465 keys6465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 159), keys6465, rep6465⟩

def keys6466 : List PatternKey := [⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 160) =
    some keys6466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6466 keys6466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 160), keys6466, rep6466⟩

def keys6467 : List PatternKey := [⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (target5865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 161) =
    some keys6467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6467 keys6467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 161), keys6467, rep6467⟩

def keys6468 : List PatternKey := [⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 162) =
    some keys6468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6468 keys6468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 162), keys6468, rep6468⟩

def keys6469 : List PatternKey := [⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 163) =
    some keys6469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6469 keys6469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 163), keys6469, rep6469⟩

def keys6470 : List PatternKey := [⟨7, 42111, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 164) =
    some keys6470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6470 keys6470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 164), keys6470, rep6470⟩

def keys6471 : List PatternKey := [⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 180) =
    some keys6471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6471 keys6471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 180), keys6471, rep6471⟩

def keys6472 : List PatternKey := [⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 182) =
    some keys6472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6472 keys6472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 182), keys6472, rep6472⟩

def keys6473 : List PatternKey := [⟨7, 42430, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 183) =
    some keys6473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6473 keys6473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 183), keys6473, rep6473⟩

def keys6474 : List PatternKey := [⟨7, 42430, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 184) =
    some keys6474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6474 keys6474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 184), keys6474, rep6474⟩

def keys6475 : List PatternKey := [⟨7, 42430, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 185) =
    some keys6475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6475 keys6475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 185), keys6475, rep6475⟩

def keys6476 : List PatternKey := [⟨7, 42430, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 187) =
    some keys6476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6476 keys6476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 187), keys6476, rep6476⟩

def keys6477 : List PatternKey := [⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (target6300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 188) =
    some keys6477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6477 keys6477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 188), keys6477, rep6477⟩

def keys6478 : List PatternKey := [⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (target6308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 190) =
    some keys6478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6478 keys6478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 190), keys6478, rep6478⟩

def keys6479 : List PatternKey := [⟨7, 42431, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (target6314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 191) =
    some keys6479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6479 keys6479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 191), keys6479, rep6479⟩

def keys6480 : List PatternKey := [⟨7, 42431, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (target6282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 192) =
    some keys6480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6480 keys6480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 192), keys6480, rep6480⟩

def keys6481 : List PatternKey := [⟨7, 42431, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (target6319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 193) =
    some keys6481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6481 keys6481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 193), keys6481, rep6481⟩

def keys6482 : List PatternKey := [⟨7, 42431, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (target6316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 194) =
    some keys6482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6482 keys6482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 194), keys6482, rep6482⟩

def keys6483 : List PatternKey := [⟨7, 42431, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (target6317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 196) =
    some keys6483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6483 keys6483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 196), keys6483, rep6483⟩

def keys6484 : List PatternKey := [⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 197) =
    some keys6484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6484 keys6484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 197), keys6484, rep6484⟩

def keys6485 : List PatternKey := [⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 199) =
    some keys6485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6485 keys6485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 199), keys6485, rep6485⟩

def keys6486 : List PatternKey := [⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 200) =
    some keys6486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6486 keys6486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 200), keys6486, rep6486⟩

def keys6487 : List PatternKey := [⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 201) =
    some keys6487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6487 keys6487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 201), keys6487, rep6487⟩

def keys6488 : List PatternKey := [⟨7, 42109, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 202) =
    some keys6488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6488 keys6488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 202), keys6488, rep6488⟩

def keys6489 : List PatternKey := [⟨7, 42109, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 203) =
    some keys6489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6489 keys6489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 203), keys6489, rep6489⟩

def keys6490 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (target6047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 204) =
    some keys6490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6490 keys6490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 204), keys6490, rep6490⟩

def keys6491 : List PatternKey := [⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (target6054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 206) =
    some keys6491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6491 keys6491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 206), keys6491, rep6491⟩

def keys6492 : List PatternKey := [⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (target6060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 207) =
    some keys6492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6492 keys6492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 207), keys6492, rep6492⟩

def keys6493 : List PatternKey := [⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (target6041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 208) =
    some keys6493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6493 keys6493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 208), keys6493, rep6493⟩

def keys6494 : List PatternKey := [⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (target6063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 209) =
    some keys6494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6494 keys6494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 209), keys6494, rep6494⟩

def keys6495 : List PatternKey := [⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (target6061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 210) =
    some keys6495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6495 keys6495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 210), keys6495, rep6495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6464
