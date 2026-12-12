module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5632 : List PatternKey := [⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 215) =
    some keys5632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5632 keys5632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 215), keys5632, rep5632⟩

def keys5633 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 216) =
    some keys5633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5633 keys5633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 216), keys5633, rep5633⟩

def keys5634 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 217) =
    some keys5634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5634 keys5634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 217), keys5634, rep5634⟩

def keys5635 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 218) =
    some keys5635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5635 keys5635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 218), keys5635, rep5635⟩

def keys5636 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 219) =
    some keys5636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5636 keys5636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 219), keys5636, rep5636⟩

def keys5637 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 220) =
    some keys5637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5637 keys5637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 220), keys5637, rep5637⟩

def keys5638 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 221) =
    some keys5638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5638 keys5638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 221), keys5638, rep5638⟩

def keys5639 : List PatternKey := [⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 222) =
    some keys5639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5639 keys5639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 222), keys5639, rep5639⟩

def keys5640 : List PatternKey := [⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 223) =
    some keys5640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5640 keys5640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 223), keys5640, rep5640⟩

def keys5641 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 224) =
    some keys5641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5641 keys5641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 224), keys5641, rep5641⟩

def keys5642 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 225) =
    some keys5642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5642 keys5642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 225), keys5642, rep5642⟩

def keys5643 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 226) =
    some keys5643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5643 keys5643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 226), keys5643, rep5643⟩

def keys5644 : List PatternKey := [⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 227) =
    some keys5644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5644 keys5644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 227), keys5644, rep5644⟩

def keys5645 : List PatternKey := [⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 228) =
    some keys5645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5645 keys5645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 228), keys5645, rep5645⟩

def keys5646 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 246) =
    some keys5646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5646 keys5646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 246), keys5646, rep5646⟩

def keys5647 : List PatternKey := [⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 248) =
    some keys5647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5647 keys5647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 248), keys5647, rep5647⟩

def keys5648 : List PatternKey := [⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 249) =
    some keys5648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5648 keys5648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 249), keys5648, rep5648⟩

def keys5649 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 250) =
    some keys5649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5649 keys5649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 250), keys5649, rep5649⟩

def keys5650 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove93)]

theorem rep5650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 251) =
    some keys5650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5650 keys5650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 251), keys5650, rep5650⟩

def keys5651 : List PatternKey := [⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 253) =
    some keys5651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5651 keys5651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 253), keys5651, rep5651⟩

def keys5652 : List PatternKey := [⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 254) =
    some keys5652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5652 keys5652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 254), keys5652, rep5652⟩

def keys5653 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 255) =
    some keys5653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5653 keys5653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 255), keys5653, rep5653⟩

def keys5654 : List PatternKey := [⟨6, 1023, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 257) =
    some keys5654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5654 keys5654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 257), keys5654, rep5654⟩

def keys5655 : List PatternKey := [⟨6, 1023, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 258) =
    some keys5655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5655 keys5655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 258), keys5655, rep5655⟩

def keys5656 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 259) =
    some keys5656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5656 keys5656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 259), keys5656, rep5656⟩

def keys5657 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 260) =
    some keys5657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5657 keys5657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 260), keys5657, rep5657⟩

def keys5658 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove99)]

theorem rep5658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 261) =
    some keys5658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5658 keys5658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 261), keys5658, rep5658⟩

def keys5659 : List PatternKey := [⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 263) =
    some keys5659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5659 keys5659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 263), keys5659, rep5659⟩

def keys5660 : List PatternKey := [⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 264) =
    some keys5660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5660 keys5660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 264), keys5660, rep5660⟩

def keys5661 : List PatternKey := [⟨7, 2545, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (target4128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep5661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 74) =
    some keys5661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5661 keys5661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 74), keys5661, rep5661⟩

def keys5662 : List PatternKey := [⟨6, 663, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 75) =
    some keys5662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5662 keys5662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 75), keys5662, rep5662⟩

def keys5663 : List PatternKey := [⟨7, 2545, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (target4129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep5663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 76) =
    some keys5663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5663 keys5663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 76), keys5663, rep5663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5632, representative5633, representative5634, representative5635, representative5636, representative5637, representative5638, representative5639, representative5640, representative5641, representative5642, representative5643, representative5644, representative5645, representative5646, representative5647, representative5648, representative5649, representative5650, representative5651, representative5652, representative5653, representative5654, representative5655, representative5656, representative5657, representative5658, representative5659, representative5660, representative5661, representative5662, representative5663]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5632
