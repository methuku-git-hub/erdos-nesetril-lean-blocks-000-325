module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P003
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P009
public import ENReplay.Keys.P016
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys1472 : List PatternKey := [⟨5, 31, 0, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses1472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove3)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 69) =
    some keys1472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 69), keys1472, rep1472⟩

noncomputable def keys1473 : List PatternKey := [⟨6, 663, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove37)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 70) =
    some keys1473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 70), keys1473, rep1473⟩

noncomputable def keys1474 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses1474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 71) =
    some keys1474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 71), keys1474, rep1474⟩

noncomputable def keys1475 : List PatternKey := [⟨6, 663, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 72) =
    some keys1475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 72), keys1475, rep1475⟩

noncomputable def keys1476 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 73) =
    some keys1476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 73), keys1476, rep1476⟩

noncomputable def keys1477 : List PatternKey := [⟨6, 663, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 74) =
    some keys1477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 74), keys1477, rep1477⟩

noncomputable def keys1478 : List PatternKey := [⟨5, 31, 0, 4, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 75) =
    some keys1478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 75), keys1478, rep1478⟩

noncomputable def keys1479 : List PatternKey := [⟨6, 663, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 76) =
    some keys1479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 76), keys1479, rep1479⟩

noncomputable def keys1480 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 77) =
    some keys1480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 77), keys1480, rep1480⟩

noncomputable def keys1481 : List PatternKey := [⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 78) =
    some keys1481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 78), keys1481, rep1481⟩

noncomputable def keys1482 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove44)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 79) =
    some keys1482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 79), keys1482, rep1482⟩

noncomputable def keys1483 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove40)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 80) =
    some keys1483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 80), keys1483, rep1483⟩

noncomputable def keys1484 : List PatternKey := [⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 81) =
    some keys1484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 81), keys1484, rep1484⟩

noncomputable def keys1485 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove41)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 82) =
    some keys1485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 82), keys1485, rep1485⟩

noncomputable def keys1486 : List PatternKey := [⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 83) =
    some keys1486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 83), keys1486, rep1486⟩

noncomputable def keys1487 : List PatternKey := [⟨6, 671, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 84) =
    some keys1487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 84), keys1487, rep1487⟩

noncomputable def keys1488 : List PatternKey := [⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 85) =
    some keys1488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 85), keys1488, rep1488⟩

noncomputable def keys1489 : List PatternKey := [⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 86) =
    some keys1489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 86), keys1489, rep1489⟩

noncomputable def keys1490 : List PatternKey := [⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 87) =
    some keys1490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 87), keys1490, rep1490⟩

noncomputable def keys1491 : List PatternKey := [⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 88) =
    some keys1491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 88), keys1491, rep1491⟩

noncomputable def keys1492 : List PatternKey := [⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 89) =
    some keys1492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 89), keys1492, rep1492⟩

noncomputable def keys1493 : List PatternKey := [⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 90) =
    some keys1493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 90), keys1493, rep1493⟩

noncomputable def keys1494 : List PatternKey := [⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 91) =
    some keys1494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 91), keys1494, rep1494⟩

noncomputable def keys1495 : List PatternKey := [⟨6, 703, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 92) =
    some keys1495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 92), keys1495, rep1495⟩

noncomputable def keys1496 : List PatternKey := [⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 93) =
    some keys1496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 93), keys1496, rep1496⟩

noncomputable def keys1497 : List PatternKey := [⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 94) =
    some keys1497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 94), keys1497, rep1497⟩

noncomputable def keys1498 : List PatternKey := [⟨6, 703, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 95) =
    some keys1498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 95), keys1498, rep1498⟩

noncomputable def keys1499 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove48)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 96) =
    some keys1499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 96), keys1499, rep1499⟩

noncomputable def keys1500 : List PatternKey := [⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 97) =
    some keys1500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 97), keys1500, rep1500⟩

noncomputable def keys1501 : List PatternKey := [⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 98) =
    some keys1501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 98), keys1501, rep1501⟩

noncomputable def keys1502 : List PatternKey := [⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 99) =
    some keys1502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 99), keys1502, rep1502⟩

noncomputable def keys1503 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 100) =
    some keys1503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 100), keys1503, rep1503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1472
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys1504 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep1504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 101) =
    some keys1504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1504 keys1504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 101), keys1504, rep1504⟩

noncomputable def keys1505 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep1505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 102) =
    some keys1505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1505 keys1505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 102), keys1505, rep1505⟩

noncomputable def keys1506 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep1506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 103) =
    some keys1506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1506 keys1506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 103), keys1506, rep1506⟩

noncomputable def keys1507 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep1507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 104) =
    some keys1507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1507 keys1507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 104), keys1507, rep1507⟩

noncomputable def keys1508 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep1508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 105) =
    some keys1508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1508 keys1508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 105), keys1508, rep1508⟩

noncomputable def keys1509 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep1509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 106) =
    some keys1509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1509 keys1509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 106), keys1509, rep1509⟩

noncomputable def keys1510 : List PatternKey := [⟨6, 703, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep1510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 107) =
    some keys1510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1510 keys1510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 107), keys1510, rep1510⟩

noncomputable def keys1511 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove51)]

theorem rep1511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 108) =
    some keys1511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1511 keys1511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 108), keys1511, rep1511⟩

noncomputable def keys1512 : List PatternKey := [⟨6, 703, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove51)]

theorem rep1512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 109) =
    some keys1512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1512 keys1512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 109), keys1512, rep1512⟩

noncomputable def keys1513 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep1513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 110) =
    some keys1513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1513 keys1513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 110), keys1513, rep1513⟩

noncomputable def keys1514 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep1514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 111) =
    some keys1514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1514 keys1514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 111), keys1514, rep1514⟩

noncomputable def keys1515 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep1515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 112) =
    some keys1515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1515 keys1515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 112), keys1515, rep1515⟩

noncomputable def keys1516 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep1516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 113) =
    some keys1516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1516 keys1516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 113), keys1516, rep1516⟩

noncomputable def keys1517 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep1517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 114) =
    some keys1517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1517 keys1517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 114), keys1517, rep1517⟩

noncomputable def keys1518 : List PatternKey := [⟨6, 766, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep1518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 115) =
    some keys1518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1518 keys1518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 115), keys1518, rep1518⟩

noncomputable def keys1519 : List PatternKey := [⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove53)]

theorem rep1519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 116) =
    some keys1519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1519 keys1519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 116), keys1519, rep1519⟩

noncomputable def keys1520 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep1520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 117) =
    some keys1520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1520 keys1520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 117), keys1520, rep1520⟩

noncomputable def keys1521 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep1521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 118) =
    some keys1521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1521 keys1521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 118), keys1521, rep1521⟩

noncomputable def keys1522 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep1522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 119) =
    some keys1522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1522 keys1522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 119), keys1522, rep1522⟩

noncomputable def keys1523 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep1523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 120) =
    some keys1523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1523 keys1523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 120), keys1523, rep1523⟩

noncomputable def keys1524 : List PatternKey := [⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep1524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 121) =
    some keys1524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1524 keys1524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 121), keys1524, rep1524⟩

noncomputable def keys1525 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep1525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 122) =
    some keys1525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1525 keys1525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 122), keys1525, rep1525⟩

noncomputable def keys1526 : List PatternKey := [⟨6, 767, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep1526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 123) =
    some keys1526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1526 keys1526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 123), keys1526, rep1526⟩

noncomputable def keys1527 : List PatternKey := [⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove55)]

theorem rep1527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 124) =
    some keys1527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1527 keys1527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 124), keys1527, rep1527⟩

noncomputable def keys1528 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep1528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 125) =
    some keys1528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1528 keys1528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 125), keys1528, rep1528⟩

noncomputable def keys1529 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep1529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 126) =
    some keys1529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1529 keys1529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 126), keys1529, rep1529⟩

noncomputable def keys1530 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep1530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 127) =
    some keys1530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1530 keys1530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 127), keys1530, rep1530⟩

noncomputable def keys1531 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep1531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 128) =
    some keys1531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1531 keys1531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 128), keys1531, rep1531⟩

noncomputable def keys1532 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep1532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 129) =
    some keys1532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1532 keys1532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 129), keys1532, rep1532⟩

noncomputable def keys1533 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep1533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 130) =
    some keys1533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1533 keys1533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 130), keys1533, rep1533⟩

noncomputable def keys1534 : List PatternKey := [⟨6, 767, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep1534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 131) =
    some keys1534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1534 keys1534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 131), keys1534, rep1534⟩

noncomputable def keys1535 : List PatternKey := [⟨6, 926, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep1535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 197) =
    some keys1535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1535 keys1535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 197), keys1535, rep1535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1504
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys1536 : List PatternKey := [⟨6, 926, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove77)]

theorem rep1536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 198) =
    some keys1536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1536 keys1536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 198), keys1536, rep1536⟩

noncomputable def keys1537 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep1537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 199) =
    some keys1537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1537 keys1537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 199), keys1537, rep1537⟩

noncomputable def keys1538 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep1538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 201) =
    some keys1538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1538 keys1538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 201), keys1538, rep1538⟩

noncomputable def keys1539 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep1539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 202) =
    some keys1539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1539 keys1539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 202), keys1539, rep1539⟩

noncomputable def keys1540 : List PatternKey := [⟨6, 927, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep1540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 204) =
    some keys1540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1540 keys1540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 204), keys1540, rep1540⟩

noncomputable def keys1541 : List PatternKey := [⟨6, 927, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove80)]

theorem rep1541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 205) =
    some keys1541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1541 keys1541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 205), keys1541, rep1541⟩

noncomputable def keys1542 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep1542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 206) =
    some keys1542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1542 keys1542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 206), keys1542, rep1542⟩

noncomputable def keys1543 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep1543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 208) =
    some keys1543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1543 keys1543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 208), keys1543, rep1543⟩

noncomputable def keys1544 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep1544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 209) =
    some keys1544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1544 keys1544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 209), keys1544, rep1544⟩

noncomputable def keys1545 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep1545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 210) =
    some keys1545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1545 keys1545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 210), keys1545, rep1545⟩

noncomputable def keys1546 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep1546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 212) =
    some keys1546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1546 keys1546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 212), keys1546, rep1546⟩

noncomputable def keys1547 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep1547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 213) =
    some keys1547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1547 keys1547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 213), keys1547, rep1547⟩

noncomputable def keys1548 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep1548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 214) =
    some keys1548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1548 keys1548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 214), keys1548, rep1548⟩

noncomputable def keys1549 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep1549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 216) =
    some keys1549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1549 keys1549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 216), keys1549, rep1549⟩

noncomputable def keys1550 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep1550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 217) =
    some keys1550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1550 keys1550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 217), keys1550, rep1550⟩

noncomputable def keys1551 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep1551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 218) =
    some keys1551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1551 keys1551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 218), keys1551, rep1551⟩

noncomputable def keys1552 : List PatternKey := [⟨6, 959, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep1552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 220) =
    some keys1552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1552 keys1552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 220), keys1552, rep1552⟩

noncomputable def keys1553 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep1553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 221) =
    some keys1553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1553 keys1553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 221), keys1553, rep1553⟩

noncomputable def keys1554 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep1554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 222) =
    some keys1554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1554 keys1554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 222), keys1554, rep1554⟩

noncomputable def keys1555 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep1555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 224) =
    some keys1555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1555 keys1555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 224), keys1555, rep1555⟩

noncomputable def keys1556 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep1556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 225) =
    some keys1556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1556 keys1556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 225), keys1556, rep1556⟩

noncomputable def keys1557 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep1557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 226) =
    some keys1557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1557 keys1557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 226), keys1557, rep1557⟩

noncomputable def keys1558 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep1558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 227) =
    some keys1558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1558 keys1558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 227), keys1558, rep1558⟩

noncomputable def keys1559 : List PatternKey := [⟨6, 958, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep1559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 229) =
    some keys1559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1559 keys1559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 229), keys1559, rep1559⟩

noncomputable def keys1560 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep1560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 230) =
    some keys1560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1560 keys1560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 230), keys1560, rep1560⟩

noncomputable def keys1561 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep1561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 231) =
    some keys1561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1561 keys1561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 231), keys1561, rep1561⟩

noncomputable def keys1562 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep1562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 233) =
    some keys1562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1562 keys1562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 233), keys1562, rep1562⟩

noncomputable def keys1563 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep1563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 234) =
    some keys1563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1563 keys1563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 234), keys1563, rep1563⟩

noncomputable def keys1564 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep1564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 235) =
    some keys1564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1564 keys1564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 235), keys1564, rep1564⟩

noncomputable def keys1565 : List PatternKey := [⟨6, 959, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep1565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 237) =
    some keys1565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1565 keys1565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 237), keys1565, rep1565⟩

noncomputable def keys1566 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep1566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 238) =
    some keys1566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1566 keys1566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 238), keys1566, rep1566⟩

noncomputable def keys1567 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep1567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 239) =
    some keys1567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1567 keys1567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 239), keys1567, rep1567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1536
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys1568 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep1568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 241) =
    some keys1568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1568 keys1568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 241), keys1568, rep1568⟩

noncomputable def keys1569 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep1569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 242) =
    some keys1569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1569 keys1569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 242), keys1569, rep1569⟩

noncomputable def keys1570 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep1570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 243) =
    some keys1570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1570 keys1570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 243), keys1570, rep1570⟩

noncomputable def keys1571 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep1571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 244) =
    some keys1571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1571 keys1571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 244), keys1571, rep1571⟩

noncomputable def keys1572 : List PatternKey := [⟨6, 1022, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 246) =
    some keys1572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1572 keys1572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 246), keys1572, rep1572⟩

noncomputable def keys1573 : List PatternKey := [⟨6, 1022, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove91)]

theorem rep1573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 247) =
    some keys1573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1573 keys1573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 247), keys1573, rep1573⟩

noncomputable def keys1574 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 248) =
    some keys1574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1574 keys1574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 248), keys1574, rep1574⟩

noncomputable def keys1575 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 250) =
    some keys1575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1575 keys1575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 250), keys1575, rep1575⟩

noncomputable def keys1576 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 251) =
    some keys1576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1576 keys1576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 251), keys1576, rep1576⟩

noncomputable def keys1577 : List PatternKey := [⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove94)]

theorem rep1577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 252) =
    some keys1577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1577 keys1577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 252), keys1577, rep1577⟩

noncomputable def keys1578 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 253) =
    some keys1578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1578 keys1578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 253), keys1578, rep1578⟩

noncomputable def keys1579 : List PatternKey := [⟨6, 1023, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 255) =
    some keys1579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1579 keys1579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 255), keys1579, rep1579⟩

noncomputable def keys1580 : List PatternKey := [⟨6, 1023, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove97)]

theorem rep1580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 256) =
    some keys1580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1580 keys1580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 256), keys1580, rep1580⟩

noncomputable def keys1581 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 257) =
    some keys1581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1581 keys1581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 257), keys1581, rep1581⟩

noncomputable def keys1582 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 259) =
    some keys1582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1582 keys1582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 259), keys1582, rep1582⟩

noncomputable def keys1583 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 260) =
    some keys1583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1583 keys1583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 260), keys1583, rep1583⟩

noncomputable def keys1584 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 261) =
    some keys1584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1584 keys1584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 261), keys1584, rep1584⟩

noncomputable def keys1585 : List PatternKey := [⟨6, 1023, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove100)]

theorem rep1585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 262) =
    some keys1585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1585 keys1585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 262), keys1585, rep1585⟩

noncomputable def keys1586 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 263) =
    some keys1586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1586 keys1586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 263), keys1586, rep1586⟩

noncomputable def keys1587 : List PatternKey := [⟨7, 499, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v16527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove613)]

theorem rep1587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys1587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses1587 keys1587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys1587, rep1587⟩

noncomputable def keys1588 : List PatternKey := [⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys1588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1588 keys1588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys1588, rep1588⟩

noncomputable def keys1589 : List PatternKey := [⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v16528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove613)]

theorem rep1589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys1589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1589 keys1589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys1589, rep1589⟩

noncomputable def keys1590 : List PatternKey := [⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 20) =
    some keys1590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1590 keys1590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 20), keys1590, rep1590⟩

noncomputable def keys1591 : List PatternKey := [⟨7, 499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v16529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove613)]

theorem rep1591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 21) =
    some keys1591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1591 keys1591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 21), keys1591, rep1591⟩

noncomputable def keys1592 : List PatternKey := [⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 24) =
    some keys1592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1592 keys1592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 24), keys1592, rep1592⟩

noncomputable def keys1593 : List PatternKey := [⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v16531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove613)]

theorem rep1593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 25) =
    some keys1593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1593 keys1593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 25), keys1593, rep1593⟩

noncomputable def keys1594 : List PatternKey := [⟨7, 499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v16530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove614)]

theorem rep1594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 26) =
    some keys1594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1594 keys1594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 26), keys1594, rep1594⟩

noncomputable def keys1595 : List PatternKey := [⟨7, 503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v16579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 27) =
    some keys1595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1595 keys1595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 27), keys1595, rep1595⟩

noncomputable def keys1596 : List PatternKey := [⟨7, 503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v16581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 28) =
    some keys1596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1596 keys1596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 28), keys1596, rep1596⟩

noncomputable def keys1597 : List PatternKey := [⟨7, 503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v16582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 29) =
    some keys1597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1597 keys1597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 29), keys1597, rep1597⟩

noncomputable def keys1598 : List PatternKey := [⟨7, 503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v16580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 31) =
    some keys1598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1598 keys1598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 31), keys1598, rep1598⟩

noncomputable def keys1599 : List PatternKey := [⟨7, 503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v16585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys1599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1599 keys1599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys1599, rep1599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1568
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys1600 : List PatternKey := [⟨7, 503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v16583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep1600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 33) =
    some keys1600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1600 keys1600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 33), keys1600, rep1600⟩

noncomputable def keys1601 : List PatternKey := [⟨6, 123, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 34) =
    some keys1601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1601 keys1601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 34), keys1601, rep1601⟩

noncomputable def keys1602 : List PatternKey := [⟨7, 2419, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v17679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep1602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 35) =
    some keys1602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1602 keys1602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 35), keys1602, rep1602⟩

noncomputable def keys1603 : List PatternKey := [⟨7, 2419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v17680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep1603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 37) =
    some keys1603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1603 keys1603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 37), keys1603, rep1603⟩

noncomputable def keys1604 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 38) =
    some keys1604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1604 keys1604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 38), keys1604, rep1604⟩

noncomputable def keys1605 : List PatternKey := [⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v17681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep1605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 39) =
    some keys1605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1605 keys1605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 39), keys1605, rep1605⟩

noncomputable def keys1606 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 42) =
    some keys1606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses1606 keys1606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 42), keys1606, rep1606⟩

noncomputable def keys1607 : List PatternKey := [⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v17682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep1607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 43) =
    some keys1607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses1607 keys1607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 43), keys1607, rep1607⟩

noncomputable def keys1608 : List PatternKey := [⟨7, 2419, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v17684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep1608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 44) =
    some keys1608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1608 keys1608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 44), keys1608, rep1608⟩

noncomputable def keys1609 : List PatternKey := [⟨7, 2423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 45) =
    some keys1609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1609 keys1609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 45), keys1609, rep1609⟩

noncomputable def keys1610 : List PatternKey := [⟨7, 2423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 46) =
    some keys1610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses1610 keys1610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 46), keys1610, rep1610⟩

noncomputable def keys1611 : List PatternKey := [⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 47) =
    some keys1611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1611 keys1611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 47), keys1611, rep1611⟩

noncomputable def keys1612 : List PatternKey := [⟨7, 2423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 49) =
    some keys1612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1612 keys1612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 49), keys1612, rep1612⟩

noncomputable def keys1613 : List PatternKey := [⟨7, 2423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 50) =
    some keys1613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1613 keys1613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 50), keys1613, rep1613⟩

noncomputable def keys1614 : List PatternKey := [⟨7, 2423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep1614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 51) =
    some keys1614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1614 keys1614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 51), keys1614, rep1614⟩

noncomputable def keys1615 : List PatternKey := [⟨7, 2547, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 52) =
    some keys1615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1615 keys1615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 52), keys1615, rep1615⟩

noncomputable def keys1616 : List PatternKey := [⟨7, 2547, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 53) =
    some keys1616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1616 keys1616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 53), keys1616, rep1616⟩

noncomputable def keys1617 : List PatternKey := [⟨7, 2547, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 54) =
    some keys1617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1617 keys1617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 54), keys1617, rep1617⟩

noncomputable def keys1618 : List PatternKey := [⟨7, 2547, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 56) =
    some keys1618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1618 keys1618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 56), keys1618, rep1618⟩

noncomputable def keys1619 : List PatternKey := [⟨7, 2547, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 57) =
    some keys1619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1619 keys1619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 57), keys1619, rep1619⟩

noncomputable def keys1620 : List PatternKey := [⟨7, 2547, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep1620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 58) =
    some keys1620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1620 keys1620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 58), keys1620, rep1620⟩

noncomputable def keys1621 : List PatternKey := [⟨7, 2551, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v17823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 59) =
    some keys1621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1621 keys1621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 59), keys1621, rep1621⟩

noncomputable def keys1622 : List PatternKey := [⟨7, 2551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v17825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 60) =
    some keys1622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1622 keys1622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 60), keys1622, rep1622⟩

noncomputable def keys1623 : List PatternKey := [⟨7, 2551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v17826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 61) =
    some keys1623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1623 keys1623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 61), keys1623, rep1623⟩

noncomputable def keys1624 : List PatternKey := [⟨7, 2551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v17824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 63) =
    some keys1624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1624 keys1624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 63), keys1624, rep1624⟩

noncomputable def keys1625 : List PatternKey := [⟨7, 2551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v17828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 64) =
    some keys1625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1625 keys1625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 64), keys1625, rep1625⟩

noncomputable def keys1626 : List PatternKey := [⟨7, 2551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v17827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 65) =
    some keys1626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1626 keys1626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 65), keys1626, rep1626⟩

noncomputable def keys1627 : List PatternKey := [⟨7, 2551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v17830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep1627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 66) =
    some keys1627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1627 keys1627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 66), keys1627, rep1627⟩

noncomputable def keys1628 : List PatternKey := [⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep1628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 67) =
    some keys1628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses1628 keys1628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 67), keys1628, rep1628⟩

noncomputable def keys1629 : List PatternKey := [⟨7, 2859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep1629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 68) =
    some keys1629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses1629 keys1629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 68), keys1629, rep1629⟩

noncomputable def keys1630 : List PatternKey := [⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep1630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 69) =
    some keys1630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1630 keys1630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 69), keys1630, rep1630⟩

noncomputable def keys1631 : List PatternKey := [⟨7, 2859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep1631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 70) =
    some keys1631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1631 keys1631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 70), keys1631, rep1631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1600
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys1632 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 71) =
    some keys1632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1632 keys1632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 71), keys1632, rep1632⟩

noncomputable def keys1633 : List PatternKey := [⟨7, 2859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep1633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 72) =
    some keys1633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1633 keys1633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 72), keys1633, rep1633⟩

noncomputable def keys1634 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep1634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 73) =
    some keys1634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1634 keys1634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 73), keys1634, rep1634⟩

noncomputable def keys1635 : List PatternKey := [⟨7, 2859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep1635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 74) =
    some keys1635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1635 keys1635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 74), keys1635, rep1635⟩

noncomputable def keys1636 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep1636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 75) =
    some keys1636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1636 keys1636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 75), keys1636, rep1636⟩

noncomputable def keys1637 : List PatternKey := [⟨7, 2859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep1637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 76) =
    some keys1637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses1637 keys1637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 76), keys1637, rep1637⟩

noncomputable def keys1638 : List PatternKey := [⟨7, 2859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep1638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 77) =
    some keys1638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses1638 keys1638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 77), keys1638, rep1638⟩

noncomputable def keys1639 : List PatternKey := [⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep1639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 78) =
    some keys1639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1639 keys1639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 78), keys1639, rep1639⟩

noncomputable def keys1640 : List PatternKey := [⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep1640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 79) =
    some keys1640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1640 keys1640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 79), keys1640, rep1640⟩

noncomputable def keys1641 : List PatternKey := [⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep1641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 80) =
    some keys1641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1641 keys1641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 80), keys1641, rep1641⟩

noncomputable def keys1642 : List PatternKey := [⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep1642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 81) =
    some keys1642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1642 keys1642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 81), keys1642, rep1642⟩

noncomputable def keys1643 : List PatternKey := [⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v18253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep1643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 82) =
    some keys1643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1643 keys1643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 82), keys1643, rep1643⟩

noncomputable def keys1644 : List PatternKey := [⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep1644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 83) =
    some keys1644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1644 keys1644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 83), keys1644, rep1644⟩

noncomputable def keys1645 : List PatternKey := [⟨7, 2863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep1645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 84) =
    some keys1645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1645 keys1645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 84), keys1645, rep1645⟩

noncomputable def keys1646 : List PatternKey := [⟨7, 2925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v18633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 85) =
    some keys1646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1646 keys1646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 85), keys1646, rep1646⟩

noncomputable def keys1647 : List PatternKey := [⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v18635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 86) =
    some keys1647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1647 keys1647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 86), keys1647, rep1647⟩

noncomputable def keys1648 : List PatternKey := [⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v18634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 87) =
    some keys1648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1648 keys1648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 87), keys1648, rep1648⟩

noncomputable def keys1649 : List PatternKey := [⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v18636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 88) =
    some keys1649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1649 keys1649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 88), keys1649, rep1649⟩

noncomputable def keys1650 : List PatternKey := [⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v18639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 89) =
    some keys1650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1650 keys1650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 89), keys1650, rep1650⟩

noncomputable def keys1651 : List PatternKey := [⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v18637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 90) =
    some keys1651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1651 keys1651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 90), keys1651, rep1651⟩

noncomputable def keys1652 : List PatternKey := [⟨7, 2925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v18641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 91) =
    some keys1652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1652 keys1652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 91), keys1652, rep1652⟩

noncomputable def keys1653 : List PatternKey := [⟨7, 2927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep1653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 92) =
    some keys1653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1653 keys1653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 92), keys1653, rep1653⟩

noncomputable def keys1654 : List PatternKey := [⟨7, 2927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep1654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 93) =
    some keys1654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1654 keys1654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 93), keys1654, rep1654⟩

noncomputable def keys1655 : List PatternKey := [⟨7, 2927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep1655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 94) =
    some keys1655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1655 keys1655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 94), keys1655, rep1655⟩

noncomputable def keys1656 : List PatternKey := [⟨7, 2927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep1656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 95) =
    some keys1656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1656 keys1656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 95), keys1656, rep1656⟩

noncomputable def keys1657 : List PatternKey := [⟨7, 2927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep1657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 96) =
    some keys1657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1657 keys1657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 96), keys1657, rep1657⟩

noncomputable def keys1658 : List PatternKey := [⟨7, 2927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep1658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 97) =
    some keys1658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1658 keys1658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 97), keys1658, rep1658⟩

noncomputable def keys1659 : List PatternKey := [⟨7, 2927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep1659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 98) =
    some keys1659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1659 keys1659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 98), keys1659, rep1659⟩

noncomputable def keys1660 : List PatternKey := [⟨7, 2927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep1660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 99) =
    some keys1660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1660 keys1660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 99), keys1660, rep1660⟩

noncomputable def keys1661 : List PatternKey := [⟨7, 6829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 100) =
    some keys1661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1661 keys1661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 100), keys1661, rep1661⟩

noncomputable def keys1662 : List PatternKey := [⟨7, 6829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 101) =
    some keys1662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1662 keys1662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 101), keys1662, rep1662⟩

noncomputable def keys1663 : List PatternKey := [⟨7, 6829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 102) =
    some keys1663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1663 keys1663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 102), keys1663, rep1663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1632
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys1664 : List PatternKey := [⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 103) =
    some keys1664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1664 keys1664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 103), keys1664, rep1664⟩

noncomputable def keys1665 : List PatternKey := [⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 104) =
    some keys1665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1665 keys1665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 104), keys1665, rep1665⟩

noncomputable def keys1666 : List PatternKey := [⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 105) =
    some keys1666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1666 keys1666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 105), keys1666, rep1666⟩

noncomputable def keys1667 : List PatternKey := [⟨7, 6829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 106) =
    some keys1667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1667 keys1667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 106), keys1667, rep1667⟩

noncomputable def keys1668 : List PatternKey := [⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 107) =
    some keys1668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1668 keys1668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 107), keys1668, rep1668⟩

noncomputable def keys1669 : List PatternKey := [⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 108) =
    some keys1669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1669 keys1669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 108), keys1669, rep1669⟩

noncomputable def keys1670 : List PatternKey := [⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 109) =
    some keys1670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1670 keys1670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 109), keys1670, rep1670⟩

noncomputable def keys1671 : List PatternKey := [⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 110) =
    some keys1671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1671 keys1671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 110), keys1671, rep1671⟩

noncomputable def keys1672 : List PatternKey := [⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 111) =
    some keys1672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1672 keys1672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 111), keys1672, rep1672⟩

noncomputable def keys1673 : List PatternKey := [⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 112) =
    some keys1673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1673 keys1673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 112), keys1673, rep1673⟩

noncomputable def keys1674 : List PatternKey := [⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 113) =
    some keys1674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1674 keys1674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 113), keys1674, rep1674⟩

noncomputable def keys1675 : List PatternKey := [⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 114) =
    some keys1675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1675 keys1675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 114), keys1675, rep1675⟩

noncomputable def keys1676 : List PatternKey := [⟨7, 6893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 115) =
    some keys1676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1676 keys1676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 115), keys1676, rep1676⟩

noncomputable def keys1677 : List PatternKey := [⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 116) =
    some keys1677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1677 keys1677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 116), keys1677, rep1677⟩

noncomputable def keys1678 : List PatternKey := [⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 117) =
    some keys1678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1678 keys1678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 117), keys1678, rep1678⟩

noncomputable def keys1679 : List PatternKey := [⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 118) =
    some keys1679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1679 keys1679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 118), keys1679, rep1679⟩

noncomputable def keys1680 : List PatternKey := [⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 119) =
    some keys1680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1680 keys1680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 119), keys1680, rep1680⟩

noncomputable def keys1681 : List PatternKey := [⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 120) =
    some keys1681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1681 keys1681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 120), keys1681, rep1681⟩

noncomputable def keys1682 : List PatternKey := [⟨7, 6893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 121) =
    some keys1682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1682 keys1682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 121), keys1682, rep1682⟩

noncomputable def keys1683 : List PatternKey := [⟨7, 6893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 122) =
    some keys1683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1683 keys1683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 122), keys1683, rep1683⟩

noncomputable def keys1684 : List PatternKey := [⟨7, 6895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 123) =
    some keys1684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1684 keys1684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 123), keys1684, rep1684⟩

noncomputable def keys1685 : List PatternKey := [⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 124) =
    some keys1685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1685 keys1685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 124), keys1685, rep1685⟩

noncomputable def keys1686 : List PatternKey := [⟨7, 6895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 125) =
    some keys1686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1686 keys1686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 125), keys1686, rep1686⟩

noncomputable def keys1687 : List PatternKey := [⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 126) =
    some keys1687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1687 keys1687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 126), keys1687, rep1687⟩

noncomputable def keys1688 : List PatternKey := [⟨7, 6895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 127) =
    some keys1688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1688 keys1688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 127), keys1688, rep1688⟩

noncomputable def keys1689 : List PatternKey := [⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 128) =
    some keys1689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1689 keys1689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 128), keys1689, rep1689⟩

noncomputable def keys1690 : List PatternKey := [⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 129) =
    some keys1690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1690 keys1690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 129), keys1690, rep1690⟩

noncomputable def keys1691 : List PatternKey := [⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 130) =
    some keys1691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1691 keys1691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 130), keys1691, rep1691⟩

noncomputable def keys1692 : List PatternKey := [⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 131) =
    some keys1692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1692 keys1692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 131), keys1692, rep1692⟩

noncomputable def keys1693 : List PatternKey := [⟨7, 7089, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep1693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 197) =
    some keys1693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1693 keys1693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 197), keys1693, rep1693⟩

noncomputable def keys1694 : List PatternKey := [⟨7, 7089, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep1694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 198) =
    some keys1694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1694 keys1694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 198), keys1694, rep1694⟩

noncomputable def keys1695 : List PatternKey := [⟨7, 7089, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep1695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 199) =
    some keys1695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1695 keys1695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 199), keys1695, rep1695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1664
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys1696 : List PatternKey := [⟨7, 7089, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 201) =
    some keys1696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 201), keys1696, rep1696⟩

noncomputable def keys1697 : List PatternKey := [⟨7, 7089, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 202) =
    some keys1697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 202), keys1697, rep1697⟩

noncomputable def keys1698 : List PatternKey := [⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 204) =
    some keys1698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 204), keys1698, rep1698⟩

noncomputable def keys1699 : List PatternKey := [⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 205) =
    some keys1699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 205), keys1699, rep1699⟩

noncomputable def keys1700 : List PatternKey := [⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 206) =
    some keys1700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 206), keys1700, rep1700⟩

noncomputable def keys1701 : List PatternKey := [⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 208) =
    some keys1701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 208), keys1701, rep1701⟩

noncomputable def keys1702 : List PatternKey := [⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 209) =
    some keys1702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 209), keys1702, rep1702⟩

noncomputable def keys1703 : List PatternKey := [⟨7, 7153, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 210) =
    some keys1703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 210), keys1703, rep1703⟩

noncomputable def keys1704 : List PatternKey := [⟨7, 7091, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 212) =
    some keys1704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 212), keys1704, rep1704⟩

noncomputable def keys1705 : List PatternKey := [⟨7, 7091, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 213) =
    some keys1705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 213), keys1705, rep1705⟩

noncomputable def keys1706 : List PatternKey := [⟨7, 7091, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 214) =
    some keys1706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 214), keys1706, rep1706⟩

noncomputable def keys1707 : List PatternKey := [⟨7, 7091, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 216) =
    some keys1707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 216), keys1707, rep1707⟩

noncomputable def keys1708 : List PatternKey := [⟨7, 7091, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 217) =
    some keys1708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 217), keys1708, rep1708⟩

noncomputable def keys1709 : List PatternKey := [⟨7, 7091, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 218) =
    some keys1709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 218), keys1709, rep1709⟩

noncomputable def keys1710 : List PatternKey := [⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 220) =
    some keys1710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 220), keys1710, rep1710⟩

noncomputable def keys1711 : List PatternKey := [⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 221) =
    some keys1711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 221), keys1711, rep1711⟩

noncomputable def keys1712 : List PatternKey := [⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 222) =
    some keys1712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 222), keys1712, rep1712⟩

noncomputable def keys1713 : List PatternKey := [⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 224) =
    some keys1713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 224), keys1713, rep1713⟩

noncomputable def keys1714 : List PatternKey := [⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 225) =
    some keys1714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 225), keys1714, rep1714⟩

noncomputable def keys1715 : List PatternKey := [⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 226) =
    some keys1715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 226), keys1715, rep1715⟩

noncomputable def keys1716 : List PatternKey := [⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 227) =
    some keys1716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 227), keys1716, rep1716⟩

noncomputable def keys1717 : List PatternKey := [⟨7, 7862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 229) =
    some keys1717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 229), keys1717, rep1717⟩

noncomputable def keys1718 : List PatternKey := [⟨7, 7862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 230) =
    some keys1718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 230), keys1718, rep1718⟩

noncomputable def keys1719 : List PatternKey := [⟨7, 7862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 231) =
    some keys1719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 231), keys1719, rep1719⟩

noncomputable def keys1720 : List PatternKey := [⟨7, 7862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 233) =
    some keys1720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 233), keys1720, rep1720⟩

noncomputable def keys1721 : List PatternKey := [⟨7, 7862, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 234) =
    some keys1721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 234), keys1721, rep1721⟩

noncomputable def keys1722 : List PatternKey := [⟨7, 7862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 235) =
    some keys1722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 235), keys1722, rep1722⟩

noncomputable def keys1723 : List PatternKey := [⟨7, 7863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 237) =
    some keys1723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 237), keys1723, rep1723⟩

noncomputable def keys1724 : List PatternKey := [⟨7, 7863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 238) =
    some keys1724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 238), keys1724, rep1724⟩

noncomputable def keys1725 : List PatternKey := [⟨7, 7863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 239) =
    some keys1725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 239), keys1725, rep1725⟩

noncomputable def keys1726 : List PatternKey := [⟨7, 7863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 241) =
    some keys1726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 241), keys1726, rep1726⟩

noncomputable def keys1727 : List PatternKey := [⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 242) =
    some keys1727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 242), keys1727, rep1727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1696
end
