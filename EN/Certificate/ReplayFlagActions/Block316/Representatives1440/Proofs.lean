module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys1440 : List PatternKey := [⟨6, 127, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep1440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 32) =
    some keys1440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1440 keys1440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 32), keys1440, rep1440⟩

def keys1441 : List PatternKey := [⟨6, 127, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove17)]

theorem rep1441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 33) =
    some keys1441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1441 keys1441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 33), keys1441, rep1441⟩

def keys1442 : List PatternKey := [⟨5, 31, 0, 0, #[0, 1, 1, 0, 0]⟩]

def witnesses1442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep1442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 34) =
    some keys1442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1442 keys1442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 34), keys1442, rep1442⟩

def keys1443 : List PatternKey := [⟨6, 123, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove19)]

theorem rep1443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 35) =
    some keys1443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1443 keys1443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 35), keys1443, rep1443⟩

def keys1444 : List PatternKey := [⟨5, 31, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses1444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep1444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 36) =
    some keys1444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1444 keys1444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 36), keys1444, rep1444⟩

def keys1445 : List PatternKey := [⟨6, 123, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove19)]

theorem rep1445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 37) =
    some keys1445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1445 keys1445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 37), keys1445, rep1445⟩

def keys1446 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 1, 0, 0]⟩]

def witnesses1446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep1446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 38) =
    some keys1446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1446 keys1446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 38), keys1446, rep1446⟩

def keys1447 : List PatternKey := [⟨6, 123, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove19)]

theorem rep1447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 39) =
    some keys1447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1447 keys1447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 39), keys1447, rep1447⟩

def keys1448 : List PatternKey := [⟨5, 31, 0, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses1448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep1448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 42) =
    some keys1448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses1448 keys1448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 42), keys1448, rep1448⟩

def keys1449 : List PatternKey := [⟨6, 123, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove19)]

theorem rep1449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 43) =
    some keys1449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses1449 keys1449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 43), keys1449, rep1449⟩

def keys1450 : List PatternKey := [⟨6, 123, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove19)]

theorem rep1450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 44) =
    some keys1450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1450 keys1450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 44), keys1450, rep1450⟩

def keys1451 : List PatternKey := [⟨6, 127, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove20)]

theorem rep1451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 45) =
    some keys1451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1451 keys1451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 45), keys1451, rep1451⟩

def keys1452 : List PatternKey := [⟨6, 127, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove20)]

theorem rep1452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 46) =
    some keys1452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses1452 keys1452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 46), keys1452, rep1452⟩

def keys1453 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove20)]

theorem rep1453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 47) =
    some keys1453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1453 keys1453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 47), keys1453, rep1453⟩

def keys1454 : List PatternKey := [⟨6, 127, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove21)]

theorem rep1454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 49) =
    some keys1454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1454 keys1454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 49), keys1454, rep1454⟩

def keys1455 : List PatternKey := [⟨6, 127, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove20)]

theorem rep1455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 50) =
    some keys1455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1455 keys1455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 50), keys1455, rep1455⟩

def keys1456 : List PatternKey := [⟨6, 127, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove20)]

theorem rep1456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 51) =
    some keys1456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1456 keys1456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 51), keys1456, rep1456⟩

def keys1457 : List PatternKey := [⟨6, 635, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep1457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 52) =
    some keys1457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1457 keys1457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 52), keys1457, rep1457⟩

def keys1458 : List PatternKey := [⟨6, 635, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove24)]

theorem rep1458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 53) =
    some keys1458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1458 keys1458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 53), keys1458, rep1458⟩

def keys1459 : List PatternKey := [⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep1459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 54) =
    some keys1459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1459 keys1459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 54), keys1459, rep1459⟩

def keys1460 : List PatternKey := [⟨6, 635, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep1460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 56) =
    some keys1460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1460 keys1460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 56), keys1460, rep1460⟩

def keys1461 : List PatternKey := [⟨6, 635, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep1461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 57) =
    some keys1461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1461 keys1461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 57), keys1461, rep1461⟩

def keys1462 : List PatternKey := [⟨6, 635, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep1462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 58) =
    some keys1462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1462 keys1462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 58), keys1462, rep1462⟩

def keys1463 : List PatternKey := [⟨6, 639, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep1463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 59) =
    some keys1463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1463 keys1463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 59), keys1463, rep1463⟩

def keys1464 : List PatternKey := [⟨6, 639, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove30)]

theorem rep1464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 60) =
    some keys1464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1464 keys1464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 60), keys1464, rep1464⟩

def keys1465 : List PatternKey := [⟨6, 639, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep1465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 61) =
    some keys1465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1465 keys1465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 61), keys1465, rep1465⟩

def keys1466 : List PatternKey := [⟨6, 639, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove32)]

theorem rep1466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 63) =
    some keys1466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1466 keys1466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 63), keys1466, rep1466⟩

def keys1467 : List PatternKey := [⟨6, 639, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep1467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 64) =
    some keys1467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1467 keys1467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 64), keys1467, rep1467⟩

def keys1468 : List PatternKey := [⟨6, 639, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove28)]

theorem rep1468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 65) =
    some keys1468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1468 keys1468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 65), keys1468, rep1468⟩

def keys1469 : List PatternKey := [⟨6, 639, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep1469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 66) =
    some keys1469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1469 keys1469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 66), keys1469, rep1469⟩

def keys1470 : List PatternKey := [⟨5, 31, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses1470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep1470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 67) =
    some keys1470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses1470 keys1470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 67), keys1470, rep1470⟩

def keys1471 : List PatternKey := [⟨6, 663, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep1471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 68) =
    some keys1471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses1471 keys1471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 68), keys1471, rep1471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1440, representative1441, representative1442, representative1443, representative1444, representative1445, representative1446, representative1447, representative1448, representative1449, representative1450, representative1451, representative1452, representative1453, representative1454, representative1455, representative1456, representative1457, representative1458, representative1459, representative1460, representative1461, representative1462, representative1463, representative1464, representative1465, representative1466, representative1467, representative1468, representative1469, representative1470, representative1471]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1440
