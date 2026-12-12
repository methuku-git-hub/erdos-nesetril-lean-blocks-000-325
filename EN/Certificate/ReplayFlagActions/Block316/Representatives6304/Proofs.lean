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

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6304 : List PatternKey := [⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 260) =
    some keys6304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6304 keys6304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 260), keys6304, rep6304⟩

def keys6305 : List PatternKey := [⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 261) =
    some keys6305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6305 keys6305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 261), keys6305, rep6305⟩

def keys6306 : List PatternKey := [⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 262) =
    some keys6306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6306 keys6306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 262), keys6306, rep6306⟩

def keys6307 : List PatternKey := [⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 263) =
    some keys6307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6307 keys6307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 263), keys6307, rep6307⟩

def keys6308 : List PatternKey := [⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 264) =
    some keys6308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6308 keys6308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 264), keys6308, rep6308⟩

def keys6309 : List PatternKey := [⟨7, 2879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (target4163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 80) =
    some keys6309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses6309 keys6309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 80), keys6309, rep6309⟩

def keys6310 : List PatternKey := [⟨7, 2879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (target4165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 81) =
    some keys6310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses6310 keys6310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 81), keys6310, rep6310⟩

def keys6311 : List PatternKey := [⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove241), (target4164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove733)]

theorem rep6311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 82) =
    some keys6311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6311 keys6311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 82), keys6311, rep6311⟩

def keys6312 : List PatternKey := [⟨7, 2879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (target4166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 83) =
    some keys6312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6312 keys6312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 83), keys6312, rep6312⟩

def keys6313 : List PatternKey := [⟨7, 2879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove241), (target4167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove733)]

theorem rep6313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 84) =
    some keys6313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6313 keys6313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 84), keys6313, rep6313⟩

def keys6314 : List PatternKey := [⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 85) =
    some keys6314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6314 keys6314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 85), keys6314, rep6314⟩

def keys6315 : List PatternKey := [⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 86) =
    some keys6315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6315 keys6315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 86), keys6315, rep6315⟩

def keys6316 : List PatternKey := [⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 87) =
    some keys6316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6316 keys6316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 87), keys6316, rep6316⟩

def keys6317 : List PatternKey := [⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 88) =
    some keys6317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6317 keys6317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 88), keys6317, rep6317⟩

def keys6318 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 89) =
    some keys6318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6318 keys6318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 89), keys6318, rep6318⟩

def keys6319 : List PatternKey := [⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 90) =
    some keys6319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6319 keys6319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 90), keys6319, rep6319⟩

def keys6320 : List PatternKey := [⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 91) =
    some keys6320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6320 keys6320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 91), keys6320, rep6320⟩

def keys6321 : List PatternKey := [⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 92) =
    some keys6321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6321 keys6321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 92), keys6321, rep6321⟩

def keys6322 : List PatternKey := [⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 93) =
    some keys6322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6322 keys6322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 93), keys6322, rep6322⟩

def keys6323 : List PatternKey := [⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 94) =
    some keys6323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6323 keys6323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 94), keys6323, rep6323⟩

def keys6324 : List PatternKey := [⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 95) =
    some keys6324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6324 keys6324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 95), keys6324, rep6324⟩

def keys6325 : List PatternKey := [⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 96) =
    some keys6325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6325 keys6325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 96), keys6325, rep6325⟩

def keys6326 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 97) =
    some keys6326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6326 keys6326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 97), keys6326, rep6326⟩

def keys6327 : List PatternKey := [⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 98) =
    some keys6327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6327 keys6327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 98), keys6327, rep6327⟩

def keys6328 : List PatternKey := [⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 99) =
    some keys6328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6328 keys6328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 99), keys6328, rep6328⟩

def keys6329 : List PatternKey := [⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 115) =
    some keys6329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6329 keys6329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 115), keys6329, rep6329⟩

def keys6330 : List PatternKey := [⟨7, 39549, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 117) =
    some keys6330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6330 keys6330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 117), keys6330, rep6330⟩

def keys6331 : List PatternKey := [⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 118) =
    some keys6331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6331 keys6331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 118), keys6331, rep6331⟩

def keys6332 : List PatternKey := [⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 119) =
    some keys6332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6332 keys6332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 119), keys6332, rep6332⟩

def keys6333 : List PatternKey := [⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 120) =
    some keys6333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6333 keys6333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 120), keys6333, rep6333⟩

def keys6334 : List PatternKey := [⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 122) =
    some keys6334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6334 keys6334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 122), keys6334, rep6334⟩

def keys6335 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 123) =
    some keys6335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6335 keys6335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 123), keys6335, rep6335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6304
