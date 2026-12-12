module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys1312 : List PatternKey := [⟨6, 959, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep1312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 225) =
    some keys1312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1312 keys1312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 225), keys1312, rep1312⟩

def keys1313 : List PatternKey := [⟨6, 959, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep1313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 226) =
    some keys1313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1313 keys1313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 226), keys1313, rep1313⟩

def keys1314 : List PatternKey := [⟨6, 959, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep1314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 227) =
    some keys1314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1314 keys1314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 227), keys1314, rep1314⟩

def keys1315 : List PatternKey := [⟨6, 1022, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 246) =
    some keys1315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1315 keys1315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 246), keys1315, rep1315⟩

def keys1316 : List PatternKey := [⟨6, 1022, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep1316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 248) =
    some keys1316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1316 keys1316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 248), keys1316, rep1316⟩

def keys1317 : List PatternKey := [⟨6, 1022, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove92)]

theorem rep1317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 250) =
    some keys1317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1317 keys1317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 250), keys1317, rep1317⟩

def keys1318 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove92)]

theorem rep1318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 251) =
    some keys1318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1318 keys1318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 251), keys1318, rep1318⟩

def keys1319 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove92)]

theorem rep1319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 253) =
    some keys1319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1319 keys1319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 253), keys1319, rep1319⟩

def keys1320 : List PatternKey := [⟨6, 1023, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 255) =
    some keys1320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1320 keys1320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 255), keys1320, rep1320⟩

def keys1321 : List PatternKey := [⟨6, 1023, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep1321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 257) =
    some keys1321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1321 keys1321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 257), keys1321, rep1321⟩

def keys1322 : List PatternKey := [⟨6, 1023, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove98)]

theorem rep1322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 259) =
    some keys1322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1322 keys1322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 259), keys1322, rep1322⟩

def keys1323 : List PatternKey := [⟨6, 1023, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove98)]

theorem rep1323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 260) =
    some keys1323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1323 keys1323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 260), keys1323, rep1323⟩

def keys1324 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove98)]

theorem rep1324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 261) =
    some keys1324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1324 keys1324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 261), keys1324, rep1324⟩

def keys1325 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove98)]

theorem rep1325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 263) =
    some keys1325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1325 keys1325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 263), keys1325, rep1325⟩

def keys1326 : List PatternKey := [⟨7, 127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove101), (target1720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove606)]

theorem rep1326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 15) =
    some keys1326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses1326 keys1326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 15), keys1326, rep1326⟩

def keys1327 : List PatternKey := [⟨6, 63, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep1327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 16) =
    some keys1327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses1327 keys1327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 16), keys1327, rep1327⟩

def keys1328 : List PatternKey := [⟨7, 251, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (target1765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep1328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 17) =
    some keys1328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses1328 keys1328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 17), keys1328, rep1328⟩

def keys1329 : List PatternKey := [⟨6, 63, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove10)]

theorem rep1329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 18) =
    some keys1329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1329 keys1329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 18), keys1329, rep1329⟩

def keys1330 : List PatternKey := [⟨7, 251, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (target1776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep1330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 19) =
    some keys1330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1330 keys1330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 19), keys1330, rep1330⟩

def keys1331 : List PatternKey := [⟨6, 63, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove10)]

theorem rep1331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 20) =
    some keys1331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1331 keys1331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 20), keys1331, rep1331⟩

def keys1332 : List PatternKey := [⟨7, 251, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (target1781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep1332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 21) =
    some keys1332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1332 keys1332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 21), keys1332, rep1332⟩

def keys1333 : List PatternKey := [⟨6, 63, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove10)]

theorem rep1333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 24) =
    some keys1333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1333 keys1333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 24), keys1333, rep1333⟩

def keys1334 : List PatternKey := [⟨7, 251, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (target1784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep1334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 25) =
    some keys1334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1334 keys1334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 25), keys1334, rep1334⟩

def keys1335 : List PatternKey := [⟨7, 251, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (target1783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep1335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 26) =
    some keys1335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1335 keys1335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 26), keys1335, rep1335⟩

def keys1336 : List PatternKey := [⟨7, 255, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove109), (target1792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep1336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 27) =
    some keys1336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1336 keys1336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 27), keys1336, rep1336⟩

def keys1337 : List PatternKey := [⟨7, 255, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove109), (target1799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove612)]

theorem rep1337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 28) =
    some keys1337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1337 keys1337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 28), keys1337, rep1337⟩

def keys1338 : List PatternKey := [⟨7, 255, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove109), (target1803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep1338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 29) =
    some keys1338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1338 keys1338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 29), keys1338, rep1338⟩

def keys1339 : List PatternKey := [⟨7, 255, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove112), (target1793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove612)]

theorem rep1339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 31) =
    some keys1339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1339 keys1339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 31), keys1339, rep1339⟩

def keys1340 : List PatternKey := [⟨7, 255, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove109), (target1806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep1340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 32) =
    some keys1340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1340 keys1340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 32), keys1340, rep1340⟩

def keys1341 : List PatternKey := [⟨7, 255, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove109), (target1805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep1341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 33) =
    some keys1341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1341 keys1341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 33), keys1341, rep1341⟩

def keys1342 : List PatternKey := [⟨7, 2299, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove133), (target1929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove631)]

theorem rep1342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 52) =
    some keys1342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1342 keys1342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 52), keys1342, rep1342⟩

def keys1343 : List PatternKey := [⟨7, 2299, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove133), (target1939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove631)]

theorem rep1343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 54) =
    some keys1343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1343 keys1343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 54), keys1343, rep1343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1312
