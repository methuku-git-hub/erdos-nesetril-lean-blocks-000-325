module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys1408 : List PatternKey := [⟨7, 2942, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (target2338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 218) =
    some keys1408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1408 keys1408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 218), keys1408, rep1408⟩

def keys1409 : List PatternKey := [⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (target2349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 220) =
    some keys1409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1409 keys1409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 220), keys1409, rep1409⟩

def keys1410 : List PatternKey := [⟨7, 2943, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (target2354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 221) =
    some keys1410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1410 keys1410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 221), keys1410, rep1410⟩

def keys1411 : List PatternKey := [⟨7, 2943, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (target2360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 222) =
    some keys1411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1411 keys1411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 222), keys1411, rep1411⟩

def keys1412 : List PatternKey := [⟨7, 2943, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (target2343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 224) =
    some keys1412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1412 keys1412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 224), keys1412, rep1412⟩

def keys1413 : List PatternKey := [⟨7, 2943, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (target2363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 225) =
    some keys1413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1413 keys1413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 225), keys1413, rep1413⟩

def keys1414 : List PatternKey := [⟨7, 2943, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (target2361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 226) =
    some keys1414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1414 keys1414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 226), keys1414, rep1414⟩

def keys1415 : List PatternKey := [⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (target2362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 227) =
    some keys1415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1415 keys1415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 227), keys1415, rep1415⟩

def keys1416 : List PatternKey := [⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove435), (target2370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove913)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 246) =
    some keys1416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1416 keys1416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 246), keys1416, rep1416⟩

def keys1417 : List PatternKey := [⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove435), (target2375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove913)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 248) =
    some keys1417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1417 keys1417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 248), keys1417, rep1417⟩

def keys1418 : List PatternKey := [⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove435), (target2376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove913)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 250) =
    some keys1418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1418 keys1418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 250), keys1418, rep1418⟩

def keys1419 : List PatternKey := [⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove435), (target2370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove916)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 251) =
    some keys1419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1419 keys1419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 251), keys1419, rep1419⟩

def keys1420 : List PatternKey := [⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove435), (target2375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove916)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 253) =
    some keys1420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1420 keys1420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 253), keys1420, rep1420⟩

def keys1421 : List PatternKey := [⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove436), (target2386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove918)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 255) =
    some keys1421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1421 keys1421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 255), keys1421, rep1421⟩

def keys1422 : List PatternKey := [⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove436), (target2391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove918)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 257) =
    some keys1422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1422 keys1422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 257), keys1422, rep1422⟩

def keys1423 : List PatternKey := [⟨7, 3071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove436), (target2379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove918)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 259) =
    some keys1423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1423 keys1423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 259), keys1423, rep1423⟩

def keys1424 : List PatternKey := [⟨7, 3071, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove436), (target2392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove918)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 260) =
    some keys1424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1424 keys1424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 260), keys1424, rep1424⟩

def keys1425 : List PatternKey := [⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove436), (target2386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove921)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 261) =
    some keys1425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1425 keys1425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 261), keys1425, rep1425⟩

def keys1426 : List PatternKey := [⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove436), (target2391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove921)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 263) =
    some keys1426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1426 keys1426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 263), keys1426, rep1426⟩

def keys1427 : List PatternKey := [⟨5, 31, 0, 0, #[0, 2, 0, 0, 0]⟩]

def witnesses1427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 16) =
    some keys1427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses1427 keys1427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 16), keys1427, rep1427⟩

def keys1428 : List PatternKey := [⟨6, 123, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 17) =
    some keys1428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses1428 keys1428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 17), keys1428, rep1428⟩

def keys1429 : List PatternKey := [⟨5, 31, 0, 1, #[0, 0, 2, 0, 0]⟩]

def witnesses1429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target22, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove2)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 18) =
    some keys1429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1429 keys1429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 18), keys1429, rep1429⟩

def keys1430 : List PatternKey := [⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 19) =
    some keys1430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1430 keys1430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 19), keys1430, rep1430⟩

def keys1431 : List PatternKey := [⟨5, 31, 0, 2, #[0, 2, 0, 0, 0]⟩]

def witnesses1431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target42, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 20) =
    some keys1431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1431 keys1431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 20), keys1431, rep1431⟩

def keys1432 : List PatternKey := [⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 21) =
    some keys1432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1432 keys1432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 21), keys1432, rep1432⟩

def keys1433 : List PatternKey := [⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩]

def witnesses1433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 24) =
    some keys1433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1433 keys1433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 24), keys1433, rep1433⟩

def keys1434 : List PatternKey := [⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 25) =
    some keys1434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1434 keys1434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 25), keys1434, rep1434⟩

def keys1435 : List PatternKey := [⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 26) =
    some keys1435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1435 keys1435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 26), keys1435, rep1435⟩

def keys1436 : List PatternKey := [⟨6, 127, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 27) =
    some keys1436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1436 keys1436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 27), keys1436, rep1436⟩

def keys1437 : List PatternKey := [⟨6, 127, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 28) =
    some keys1437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1437 keys1437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 28), keys1437, rep1437⟩

def keys1438 : List PatternKey := [⟨6, 127, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 29) =
    some keys1438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1438 keys1438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 29), keys1438, rep1438⟩

def keys1439 : List PatternKey := [⟨6, 127, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove17)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 31) =
    some keys1439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1439 keys1439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 31), keys1439, rep1439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1408
