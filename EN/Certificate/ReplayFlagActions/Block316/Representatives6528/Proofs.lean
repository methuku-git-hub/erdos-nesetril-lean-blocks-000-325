module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6528 : List PatternKey := [⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 264) =
    some keys6528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6528 keys6528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 264), keys6528, rep6528⟩

def keys6529 : List PatternKey := [⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (target4164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove736)]

theorem rep6529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 82) =
    some keys6529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6529 keys6529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 82), keys6529, rep6529⟩

def keys6530 : List PatternKey := [⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (target4166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove734)]

theorem rep6530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 83) =
    some keys6530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6530 keys6530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 83), keys6530, rep6530⟩

def keys6531 : List PatternKey := [⟨7, 2879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (target4168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove734)]

theorem rep6531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 84) =
    some keys6531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6531 keys6531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 84), keys6531, rep6531⟩

def keys6532 : List PatternKey := [⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (target4415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 85) =
    some keys6532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6532 keys6532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 85), keys6532, rep6532⟩

def keys6533 : List PatternKey := [⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 86) =
    some keys6533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6533 keys6533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 86), keys6533, rep6533⟩

def keys6534 : List PatternKey := [⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 87) =
    some keys6534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6534 keys6534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 87), keys6534, rep6534⟩

def keys6535 : List PatternKey := [⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (target4425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 88) =
    some keys6535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6535 keys6535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 88), keys6535, rep6535⟩

def keys6536 : List PatternKey := [⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (target4427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 89) =
    some keys6536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6536 keys6536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 89), keys6536, rep6536⟩

def keys6537 : List PatternKey := [⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (target4426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 90) =
    some keys6537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6537 keys6537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 90), keys6537, rep6537⟩

def keys6538 : List PatternKey := [⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (target4429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove739)]

theorem rep6538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 91) =
    some keys6538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6538 keys6538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 91), keys6538, rep6538⟩

def keys6539 : List PatternKey := [⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 92) =
    some keys6539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6539 keys6539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 92), keys6539, rep6539⟩

def keys6540 : List PatternKey := [⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 93) =
    some keys6540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6540 keys6540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 93), keys6540, rep6540⟩

def keys6541 : List PatternKey := [⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 94) =
    some keys6541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6541 keys6541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 94), keys6541, rep6541⟩

def keys6542 : List PatternKey := [⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 95) =
    some keys6542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6542 keys6542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 95), keys6542, rep6542⟩

def keys6543 : List PatternKey := [⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 96) =
    some keys6543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6543 keys6543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 96), keys6543, rep6543⟩

def keys6544 : List PatternKey := [⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 97) =
    some keys6544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6544 keys6544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 97), keys6544, rep6544⟩

def keys6545 : List PatternKey := [⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 98) =
    some keys6545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6545 keys6545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 98), keys6545, rep6545⟩

def keys6546 : List PatternKey := [⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove742)]

theorem rep6546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 99) =
    some keys6546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6546 keys6546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 99), keys6546, rep6546⟩

def keys6547 : List PatternKey := [⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove759)]

theorem rep6547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 115) =
    some keys6547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6547 keys6547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 115), keys6547, rep6547⟩

def keys6548 : List PatternKey := [⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 117) =
    some keys6548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6548 keys6548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 117), keys6548, rep6548⟩

def keys6549 : List PatternKey := [⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove761)]

theorem rep6549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 118) =
    some keys6549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6549 keys6549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 118), keys6549, rep6549⟩

def keys6550 : List PatternKey := [⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove761)]

theorem rep6550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 119) =
    some keys6550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6550 keys6550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 119), keys6550, rep6550⟩

def keys6551 : List PatternKey := [⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove761)]

theorem rep6551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 120) =
    some keys6551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6551 keys6551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 120), keys6551, rep6551⟩

def keys6552 : List PatternKey := [⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove761)]

theorem rep6552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 122) =
    some keys6552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6552 keys6552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 122), keys6552, rep6552⟩

def keys6553 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove764)]

theorem rep6553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 123) =
    some keys6553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6553 keys6553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 123), keys6553, rep6553⟩

def keys6554 : List PatternKey := [⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 125) =
    some keys6554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6554 keys6554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 125), keys6554, rep6554⟩

def keys6555 : List PatternKey := [⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove766)]

theorem rep6555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 126) =
    some keys6555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6555 keys6555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 126), keys6555, rep6555⟩

def keys6556 : List PatternKey := [⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove766)]

theorem rep6556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 127) =
    some keys6556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6556 keys6556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 127), keys6556, rep6556⟩

def keys6557 : List PatternKey := [⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove766)]

theorem rep6557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 128) =
    some keys6557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6557 keys6557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 128), keys6557, rep6557⟩

def keys6558 : List PatternKey := [⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove766)]

theorem rep6558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 129) =
    some keys6558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6558 keys6558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 129), keys6558, rep6558⟩

def keys6559 : List PatternKey := [⟨7, 39551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove766)]

theorem rep6559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 131) =
    some keys6559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6559 keys6559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 131), keys6559, rep6559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6528, representative6529, representative6530, representative6531, representative6532, representative6533, representative6534, representative6535, representative6536, representative6537, representative6538, representative6539, representative6540, representative6541, representative6542, representative6543, representative6544, representative6545, representative6546, representative6547, representative6548, representative6549, representative6550, representative6551, representative6552, representative6553, representative6554, representative6555, representative6556, representative6557, representative6558, representative6559]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6528
