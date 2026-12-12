module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys2560 : List PatternKey := [⟨6, 639, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove35)]

theorem rep2560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 63) =
    some keys2560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2560 keys2560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 63), keys2560, rep2560⟩

def keys2561 : List PatternKey := [⟨6, 639, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove30)]

theorem rep2561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 64) =
    some keys2561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2561 keys2561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 64), keys2561, rep2561⟩

def keys2562 : List PatternKey := [⟨6, 639, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep2562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 65) =
    some keys2562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2562 keys2562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 65), keys2562, rep2562⟩

def keys2563 : List PatternKey := [⟨6, 639, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove34)]

theorem rep2563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 66) =
    some keys2563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2563 keys2563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 66), keys2563, rep2563⟩

def keys2564 : List PatternKey := [⟨5, 31, 0, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses2564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep2564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 67) =
    some keys2564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2564 keys2564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 67), keys2564, rep2564⟩

def keys2565 : List PatternKey := [⟨6, 663, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep2565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 68) =
    some keys2565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2565 keys2565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 68), keys2565, rep2565⟩

def keys2566 : List PatternKey := [⟨5, 31, 0, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses2566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target54, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove3)]

theorem rep2566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 69) =
    some keys2566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2566 keys2566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 69), keys2566, rep2566⟩

def keys2567 : List PatternKey := [⟨6, 663, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove37)]

theorem rep2567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 70) =
    some keys2567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2567 keys2567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 70), keys2567, rep2567⟩

def keys2568 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses2568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove2)]

theorem rep2568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 71) =
    some keys2568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2568 keys2568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 71), keys2568, rep2568⟩

def keys2569 : List PatternKey := [⟨6, 663, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove37)]

theorem rep2569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 72) =
    some keys2569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2569 keys2569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 72), keys2569, rep2569⟩

def keys2570 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses2570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove3)]

theorem rep2570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 73) =
    some keys2570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2570 keys2570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 73), keys2570, rep2570⟩

def keys2571 : List PatternKey := [⟨6, 663, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove37)]

theorem rep2571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 74) =
    some keys2571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2571 keys2571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 74), keys2571, rep2571⟩

def keys2572 : List PatternKey := [⟨5, 31, 4, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses2572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove3)]

theorem rep2572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 75) =
    some keys2572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2572 keys2572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 75), keys2572, rep2572⟩

def keys2573 : List PatternKey := [⟨6, 663, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove37)]

theorem rep2573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 76) =
    some keys2573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2573 keys2573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 76), keys2573, rep2573⟩

def keys2574 : List PatternKey := [⟨6, 663, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove37)]

theorem rep2574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 77) =
    some keys2574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2574 keys2574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 77), keys2574, rep2574⟩

def keys2575 : List PatternKey := [⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep2575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 78) =
    some keys2575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses2575 keys2575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 78), keys2575, rep2575⟩

def keys2576 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove44)]

theorem rep2576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 79) =
    some keys2576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2576 keys2576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 79), keys2576, rep2576⟩

def keys2577 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove42)]

theorem rep2577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 80) =
    some keys2577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses2577 keys2577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 80), keys2577, rep2577⟩

def keys2578 : List PatternKey := [⟨6, 671, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove44)]

theorem rep2578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 81) =
    some keys2578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2578 keys2578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 81), keys2578, rep2578⟩

def keys2579 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove43)]

theorem rep2579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 82) =
    some keys2579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses2579 keys2579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 82), keys2579, rep2579⟩

def keys2580 : List PatternKey := [⟨6, 671, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove44)]

theorem rep2580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 83) =
    some keys2580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2580 keys2580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 83), keys2580, rep2580⟩

def keys2581 : List PatternKey := [⟨6, 671, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove44)]

theorem rep2581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 84) =
    some keys2581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2581 keys2581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 84), keys2581, rep2581⟩

def keys2582 : List PatternKey := [⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep2582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 85) =
    some keys2582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses2582 keys2582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 85), keys2582, rep2582⟩

def keys2583 : List PatternKey := [⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep2583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 86) =
    some keys2583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses2583 keys2583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 86), keys2583, rep2583⟩

def keys2584 : List PatternKey := [⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep2584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 87) =
    some keys2584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses2584 keys2584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 87), keys2584, rep2584⟩

def keys2585 : List PatternKey := [⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep2585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 88) =
    some keys2585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses2585 keys2585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 88), keys2585, rep2585⟩

def keys2586 : List PatternKey := [⟨6, 701, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep2586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 89) =
    some keys2586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses2586 keys2586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 89), keys2586, rep2586⟩

def keys2587 : List PatternKey := [⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep2587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 90) =
    some keys2587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses2587 keys2587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 90), keys2587, rep2587⟩

def keys2588 : List PatternKey := [⟨6, 701, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep2588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 91) =
    some keys2588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses2588 keys2588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 91), keys2588, rep2588⟩

def keys2589 : List PatternKey := [⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep2589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 92) =
    some keys2589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2589 keys2589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 92), keys2589, rep2589⟩

def keys2590 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove48)]

theorem rep2590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 93) =
    some keys2590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2590 keys2590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 93), keys2590, rep2590⟩

def keys2591 : List PatternKey := [⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep2591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 94) =
    some keys2591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2591 keys2591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 94), keys2591, rep2591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2560
