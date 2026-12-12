module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys2656 : List PatternKey := [⟨6, 958, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep2656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 233) =
    some keys2656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2656 keys2656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 233), keys2656, rep2656⟩

def keys2657 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep2657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 234) =
    some keys2657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2657 keys2657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 234), keys2657, rep2657⟩

def keys2658 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep2658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 235) =
    some keys2658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2658 keys2658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 235), keys2658, rep2658⟩

def keys2659 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep2659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 237) =
    some keys2659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2659 keys2659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 237), keys2659, rep2659⟩

def keys2660 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep2660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 238) =
    some keys2660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2660 keys2660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 238), keys2660, rep2660⟩

def keys2661 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep2661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 239) =
    some keys2661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2661 keys2661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 239), keys2661, rep2661⟩

def keys2662 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep2662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 241) =
    some keys2662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2662 keys2662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 241), keys2662, rep2662⟩

def keys2663 : List PatternKey := [⟨6, 959, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep2663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 242) =
    some keys2663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2663 keys2663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 242), keys2663, rep2663⟩

def keys2664 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep2664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 243) =
    some keys2664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2664 keys2664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 243), keys2664, rep2664⟩

def keys2665 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep2665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 244) =
    some keys2665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2665 keys2665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 244), keys2665, rep2665⟩

def keys2666 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep2666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 246) =
    some keys2666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2666 keys2666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 246), keys2666, rep2666⟩

def keys2667 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove91)]

theorem rep2667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 247) =
    some keys2667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2667 keys2667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 247), keys2667, rep2667⟩

def keys2668 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove91)]

theorem rep2668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 248) =
    some keys2668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2668 keys2668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 248), keys2668, rep2668⟩

def keys2669 : List PatternKey := [⟨6, 1022, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove91)]

theorem rep2669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 250) =
    some keys2669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2669 keys2669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 250), keys2669, rep2669⟩

def keys2670 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove92)]

theorem rep2670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 251) =
    some keys2670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2670 keys2670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 251), keys2670, rep2670⟩

def keys2671 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove94)]

theorem rep2671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 252) =
    some keys2671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2671 keys2671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 252), keys2671, rep2671⟩

def keys2672 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove94)]

theorem rep2672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 253) =
    some keys2672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2672 keys2672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 253), keys2672, rep2672⟩

def keys2673 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep2673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 255) =
    some keys2673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2673 keys2673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 255), keys2673, rep2673⟩

def keys2674 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove97)]

theorem rep2674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 256) =
    some keys2674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2674 keys2674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 256), keys2674, rep2674⟩

def keys2675 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove97)]

theorem rep2675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 257) =
    some keys2675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2675 keys2675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 257), keys2675, rep2675⟩

def keys2676 : List PatternKey := [⟨6, 1023, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove97)]

theorem rep2676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 259) =
    some keys2676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2676 keys2676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 259), keys2676, rep2676⟩

def keys2677 : List PatternKey := [⟨6, 1023, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove97)]

theorem rep2677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 260) =
    some keys2677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2677 keys2677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 260), keys2677, rep2677⟩

def keys2678 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove98)]

theorem rep2678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 261) =
    some keys2678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2678 keys2678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 261), keys2678, rep2678⟩

def keys2679 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove100)]

theorem rep2679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 262) =
    some keys2679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2679 keys2679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 262), keys2679, rep2679⟩

def keys2680 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove100)]

theorem rep2680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 263) =
    some keys2680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2680 keys2680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 263), keys2680, rep2680⟩

def keys2681 : List PatternKey := [⟨7, 499, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove116), (target1887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove613)]

theorem rep2681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 25) =
    some keys2681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses2681 keys2681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 25), keys2681, rep2681⟩

def keys2682 : List PatternKey := [⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove117), (target1886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove614)]

theorem rep2682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 26) =
    some keys2682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2682 keys2682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 26), keys2682, rep2682⟩

def keys2683 : List PatternKey := [⟨7, 503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 27) =
    some keys2683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2683 keys2683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 27), keys2683, rep2683⟩

def keys2684 : List PatternKey := [⟨7, 503, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 28) =
    some keys2684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2684 keys2684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 28), keys2684, rep2684⟩

def keys2685 : List PatternKey := [⟨7, 503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 29) =
    some keys2685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2685 keys2685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 29), keys2685, rep2685⟩

def keys2686 : List PatternKey := [⟨7, 503, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove119), (target1901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 31) =
    some keys2686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2686 keys2686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 31), keys2686, rep2686⟩

def keys2687 : List PatternKey := [⟨7, 503, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 32) =
    some keys2687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2687 keys2687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 32), keys2687, rep2687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2656
