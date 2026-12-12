module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4480 : List PatternKey := [⟨7, 40703, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (target5370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 262) =
    some keys4480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4480 keys4480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 262), keys4480, rep4480⟩

def keys4481 : List PatternKey := [⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (target5371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 263) =
    some keys4481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4481 keys4481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 263), keys4481, rep4481⟩

def keys4482 : List PatternKey := [⟨7, 6655, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (target4074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 61) =
    some keys4482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4482 keys4482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 61), keys4482, rep4482⟩

def keys4483 : List PatternKey := [⟨7, 6655, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (target4075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 62) =
    some keys4483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses4483 keys4483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 62), keys4483, rep4483⟩

def keys4484 : List PatternKey := [⟨7, 6655, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove154), (target4071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove655)]

theorem rep4484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 63) =
    some keys4484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4484 keys4484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 63), keys4484, rep4484⟩

def keys4485 : List PatternKey := [⟨7, 6655, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (target4076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 64) =
    some keys4485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4485 keys4485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 64), keys4485, rep4485⟩

def keys4486 : List PatternKey := [⟨7, 6655, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove154), (target4076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove652)]

theorem rep4486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 65) =
    some keys4486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4486 keys4486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 65), keys4486, rep4486⟩

def keys4487 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 67) =
    some keys4487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4487 keys4487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 67), keys4487, rep4487⟩

def keys4488 : List PatternKey := [⟨7, 39471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 68) =
    some keys4488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4488 keys4488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 68), keys4488, rep4488⟩

def keys4489 : List PatternKey := [⟨6, 639, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 71) =
    some keys4489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4489 keys4489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 71), keys4489, rep4489⟩

def keys4490 : List PatternKey := [⟨7, 39471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 72) =
    some keys4490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4490 keys4490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 72), keys4490, rep4490⟩

def keys4491 : List PatternKey := [⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 73) =
    some keys4491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4491 keys4491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 73), keys4491, rep4491⟩

def keys4492 : List PatternKey := [⟨7, 39471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 74) =
    some keys4492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4492 keys4492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 74), keys4492, rep4492⟩

def keys4493 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 75) =
    some keys4493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4493 keys4493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 75), keys4493, rep4493⟩

def keys4494 : List PatternKey := [⟨7, 39471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 76) =
    some keys4494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4494 keys4494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 76), keys4494, rep4494⟩

def keys4495 : List PatternKey := [⟨7, 39471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 77) =
    some keys4495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4495 keys4495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 77), keys4495, rep4495⟩

def keys4496 : List PatternKey := [⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 78) =
    some keys4496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4496 keys4496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 78), keys4496, rep4496⟩

def keys4497 : List PatternKey := [⟨7, 39487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 80) =
    some keys4497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4497 keys4497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 80), keys4497, rep4497⟩

def keys4498 : List PatternKey := [⟨7, 39487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 81) =
    some keys4498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4498 keys4498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 81), keys4498, rep4498⟩

def keys4499 : List PatternKey := [⟨7, 39487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 82) =
    some keys4499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4499 keys4499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 82), keys4499, rep4499⟩

def keys4500 : List PatternKey := [⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 83) =
    some keys4500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4500 keys4500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 83), keys4500, rep4500⟩

def keys4501 : List PatternKey := [⟨7, 39487, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 84) =
    some keys4501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4501 keys4501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 84), keys4501, rep4501⟩

def keys4502 : List PatternKey := [⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 85) =
    some keys4502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4502 keys4502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 85), keys4502, rep4502⟩

def keys4503 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 86) =
    some keys4503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4503 keys4503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 86), keys4503, rep4503⟩

def keys4504 : List PatternKey := [⟨7, 39550, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 87) =
    some keys4504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4504 keys4504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 87), keys4504, rep4504⟩

def keys4505 : List PatternKey := [⟨7, 39550, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 88) =
    some keys4505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4505 keys4505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 88), keys4505, rep4505⟩

def keys4506 : List PatternKey := [⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 89) =
    some keys4506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4506 keys4506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 89), keys4506, rep4506⟩

def keys4507 : List PatternKey := [⟨7, 39550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 90) =
    some keys4507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4507 keys4507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 90), keys4507, rep4507⟩

def keys4508 : List PatternKey := [⟨7, 39550, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 91) =
    some keys4508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4508 keys4508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 91), keys4508, rep4508⟩

def keys4509 : List PatternKey := [⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 92) =
    some keys4509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4509 keys4509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 92), keys4509, rep4509⟩

def keys4510 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 93) =
    some keys4510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4510 keys4510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 93), keys4510, rep4510⟩

def keys4511 : List PatternKey := [⟨7, 39551, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 94) =
    some keys4511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4511 keys4511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 94), keys4511, rep4511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4480
