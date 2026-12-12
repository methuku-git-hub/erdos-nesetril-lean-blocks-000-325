module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6816 : List PatternKey := [⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (target6277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 216) =
    some keys6816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6816 keys6816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 216), keys6816, rep6816⟩

def keys6817 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (target6267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 217) =
    some keys6817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6817 keys6817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 217), keys6817, rep6817⟩

def keys6818 : List PatternKey := [⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (target6272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 218) =
    some keys6818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6818 keys6818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 218), keys6818, rep6818⟩

def keys6819 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (target6275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 219) =
    some keys6819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6819 keys6819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 219), keys6819, rep6819⟩

def keys6820 : List PatternKey := [⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 220) =
    some keys6820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6820 keys6820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 220), keys6820, rep6820⟩

def keys6821 : List PatternKey := [⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (target6313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 221) =
    some keys6821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6821 keys6821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 221), keys6821, rep6821⟩

def keys6822 : List PatternKey := [⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (target6306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 222) =
    some keys6822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6822 keys6822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 222), keys6822, rep6822⟩

def keys6823 : List PatternKey := [⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (target6319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 223) =
    some keys6823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6823 keys6823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 223), keys6823, rep6823⟩

def keys6824 : List PatternKey := [⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (target6287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 224) =
    some keys6824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6824 keys6824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 224), keys6824, rep6824⟩

def keys6825 : List PatternKey := [⟨7, 42239, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (target6334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 225) =
    some keys6825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6825 keys6825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 225), keys6825, rep6825⟩

def keys6826 : List PatternKey := [⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 226) =
    some keys6826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6826 keys6826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 226), keys6826, rep6826⟩

def keys6827 : List PatternKey := [⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (target6329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 227) =
    some keys6827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6827 keys6827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 227), keys6827, rep6827⟩

def keys6828 : List PatternKey := [⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (target6332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 228) =
    some keys6828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6828 keys6828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 228), keys6828, rep6828⟩

def keys6829 : List PatternKey := [⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 246) =
    some keys6829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6829 keys6829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 246), keys6829, rep6829⟩

def keys6830 : List PatternKey := [⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 248) =
    some keys6830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6830 keys6830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 248), keys6830, rep6830⟩

def keys6831 : List PatternKey := [⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 249) =
    some keys6831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6831 keys6831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 249), keys6831, rep6831⟩

def keys6832 : List PatternKey := [⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 250) =
    some keys6832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6832 keys6832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 250), keys6832, rep6832⟩

def keys6833 : List PatternKey := [⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1015)]

theorem rep6833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 251) =
    some keys6833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6833 keys6833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 251), keys6833, rep6833⟩

def keys6834 : List PatternKey := [⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1016)]

theorem rep6834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 253) =
    some keys6834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6834 keys6834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 253), keys6834, rep6834⟩

def keys6835 : List PatternKey := [⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1016)]

theorem rep6835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 254) =
    some keys6835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6835 keys6835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 254), keys6835, rep6835⟩

def keys6836 : List PatternKey := [⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 255) =
    some keys6836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6836 keys6836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 255), keys6836, rep6836⟩

def keys6837 : List PatternKey := [⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 257) =
    some keys6837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6837 keys6837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 257), keys6837, rep6837⟩

def keys6838 : List PatternKey := [⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 258) =
    some keys6838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6838 keys6838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 258), keys6838, rep6838⟩

def keys6839 : List PatternKey := [⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 259) =
    some keys6839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6839 keys6839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 259), keys6839, rep6839⟩

def keys6840 : List PatternKey := [⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 260) =
    some keys6840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6840 keys6840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 260), keys6840, rep6840⟩

def keys6841 : List PatternKey := [⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1023)]

theorem rep6841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 261) =
    some keys6841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6841 keys6841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 261), keys6841, rep6841⟩

def keys6842 : List PatternKey := [⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1024)]

theorem rep6842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 263) =
    some keys6842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6842 keys6842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 263), keys6842, rep6842⟩

def keys6843 : List PatternKey := [⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1024)]

theorem rep6843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 264) =
    some keys6843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6843 keys6843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 264), keys6843, rep6843⟩

def keys6844 : List PatternKey := [⟨7, 7091, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep6844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 85) =
    some keys6844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6844 keys6844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 85), keys6844, rep6844⟩

def keys6845 : List PatternKey := [⟨7, 7091, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep6845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 86) =
    some keys6845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6845 keys6845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 86), keys6845, rep6845⟩

def keys6846 : List PatternKey := [⟨7, 7091, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep6846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 87) =
    some keys6846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6846 keys6846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 87), keys6846, rep6846⟩

def keys6847 : List PatternKey := [⟨7, 7091, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep6847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 88) =
    some keys6847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6847 keys6847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 88), keys6847, rep6847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6816
