module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys1376 : List PatternKey := [⟨7, 2431, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (target2238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep1376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 95) =
    some keys1376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1376 keys1376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 95), keys1376, rep1376⟩

def keys1377 : List PatternKey := [⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove177), (target2214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep1377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 96) =
    some keys1377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1377 keys1377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 96), keys1377, rep1377⟩

def keys1378 : List PatternKey := [⟨7, 2431, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (target2244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep1378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 97) =
    some keys1378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1378 keys1378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 97), keys1378, rep1378⟩

def keys1379 : List PatternKey := [⟨7, 2431, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (target2240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep1379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 98) =
    some keys1379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1379 keys1379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 98), keys1379, rep1379⟩

def keys1380 : List PatternKey := [⟨7, 2431, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (target2243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep1380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 99) =
    some keys1380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1380 keys1380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 99), keys1380, rep1380⟩

def keys1381 : List PatternKey := [⟨7, 2558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (target2252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep1381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 115) =
    some keys1381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1381 keys1381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 115), keys1381, rep1381⟩

def keys1382 : List PatternKey := [⟨7, 2558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (target2259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep1382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 117) =
    some keys1382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1382 keys1382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 117), keys1382, rep1382⟩

def keys1383 : List PatternKey := [⟨7, 2558, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (target2263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep1383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 118) =
    some keys1383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1383 keys1383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 118), keys1383, rep1383⟩

def keys1384 : List PatternKey := [⟨7, 2558, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (target2266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep1384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 119) =
    some keys1384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1384 keys1384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 119), keys1384, rep1384⟩

def keys1385 : List PatternKey := [⟨7, 2558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (target2264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep1385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 120) =
    some keys1385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1385 keys1385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 120), keys1385, rep1385⟩

def keys1386 : List PatternKey := [⟨7, 2558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (target2265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep1386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 122) =
    some keys1386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1386 keys1386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 122), keys1386, rep1386⟩

def keys1387 : List PatternKey := [⟨7, 2559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (target2278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep1387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 123) =
    some keys1387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1387 keys1387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 123), keys1387, rep1387⟩

def keys1388 : List PatternKey := [⟨7, 2559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (target2285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep1388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 125) =
    some keys1388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1388 keys1388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 125), keys1388, rep1388⟩

def keys1389 : List PatternKey := [⟨7, 2559, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (target2289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep1389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 126) =
    some keys1389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1389 keys1389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 126), keys1389, rep1389⟩

def keys1390 : List PatternKey := [⟨7, 2559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (target2270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep1390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 127) =
    some keys1390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1390 keys1390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 127), keys1390, rep1390⟩

def keys1391 : List PatternKey := [⟨7, 2559, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (target2292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep1391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 128) =
    some keys1391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1391 keys1391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 128), keys1391, rep1391⟩

def keys1392 : List PatternKey := [⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (target2290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep1392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 129) =
    some keys1392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1392 keys1392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 129), keys1392, rep1392⟩

def keys1393 : List PatternKey := [⟨7, 2559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (target2291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep1393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 131) =
    some keys1393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1393 keys1393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 131), keys1393, rep1393⟩

def keys1394 : List PatternKey := [⟨7, 2878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (target2297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep1394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 197) =
    some keys1394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1394 keys1394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 197), keys1394, rep1394⟩

def keys1395 : List PatternKey := [⟨7, 2878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (target2302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep1395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 199) =
    some keys1395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1395 keys1395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 199), keys1395, rep1395⟩

def keys1396 : List PatternKey := [⟨7, 2878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (target2304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep1396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 201) =
    some keys1396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1396 keys1396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 201), keys1396, rep1396⟩

def keys1397 : List PatternKey := [⟨7, 2878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (target2303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep1397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 202) =
    some keys1397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1397 keys1397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 202), keys1397, rep1397⟩

def keys1398 : List PatternKey := [⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (target2312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep1398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 204) =
    some keys1398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1398 keys1398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 204), keys1398, rep1398⟩

def keys1399 : List PatternKey := [⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (target2317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep1399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 206) =
    some keys1399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1399 keys1399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 206), keys1399, rep1399⟩

def keys1400 : List PatternKey := [⟨7, 2879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (target2307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep1400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 208) =
    some keys1400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1400 keys1400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 208), keys1400, rep1400⟩

def keys1401 : List PatternKey := [⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (target2319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep1401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 209) =
    some keys1401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1401 keys1401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 209), keys1401, rep1401⟩

def keys1402 : List PatternKey := [⟨7, 2879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (target2318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep1402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 210) =
    some keys1402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1402 keys1402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 210), keys1402, rep1402⟩

def keys1403 : List PatternKey := [⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (target2325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep1403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 212) =
    some keys1403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1403 keys1403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 212), keys1403, rep1403⟩

def keys1404 : List PatternKey := [⟨7, 2942, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (target2330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep1404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 213) =
    some keys1404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1404 keys1404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 213), keys1404, rep1404⟩

def keys1405 : List PatternKey := [⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (target2336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep1405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 214) =
    some keys1405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1405 keys1405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 214), keys1405, rep1405⟩

def keys1406 : List PatternKey := [⟨7, 2942, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (target2339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep1406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 216) =
    some keys1406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1406 keys1406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 216), keys1406, rep1406⟩

def keys1407 : List PatternKey := [⟨7, 2942, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (target2337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep1407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 217) =
    some keys1407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1407 keys1407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 217), keys1407, rep1407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1376
