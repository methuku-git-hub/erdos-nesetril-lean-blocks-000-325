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

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6720 : List PatternKey := [⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 223) =
    some keys6720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6720 keys6720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 223), keys6720, rep6720⟩

def keys6721 : List PatternKey := [⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 224) =
    some keys6721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6721 keys6721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 224), keys6721, rep6721⟩

def keys6722 : List PatternKey := [⟨7, 42239, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 225) =
    some keys6722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6722 keys6722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 225), keys6722, rep6722⟩

def keys6723 : List PatternKey := [⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 226) =
    some keys6723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6723 keys6723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 226), keys6723, rep6723⟩

def keys6724 : List PatternKey := [⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (target6328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 227) =
    some keys6724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6724 keys6724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 227), keys6724, rep6724⟩

def keys6725 : List PatternKey := [⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 228) =
    some keys6725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6725 keys6725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 228), keys6725, rep6725⟩

def keys6726 : List PatternKey := [⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 246) =
    some keys6726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6726 keys6726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 246), keys6726, rep6726⟩

def keys6727 : List PatternKey := [⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 248) =
    some keys6727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6727 keys6727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 248), keys6727, rep6727⟩

def keys6728 : List PatternKey := [⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 249) =
    some keys6728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6728 keys6728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 249), keys6728, rep6728⟩

def keys6729 : List PatternKey := [⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 250) =
    some keys6729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6729 keys6729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 250), keys6729, rep6729⟩

def keys6730 : List PatternKey := [⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1015)]

theorem rep6730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 251) =
    some keys6730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6730 keys6730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 251), keys6730, rep6730⟩

def keys6731 : List PatternKey := [⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1016)]

theorem rep6731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 253) =
    some keys6731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6731 keys6731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 253), keys6731, rep6731⟩

def keys6732 : List PatternKey := [⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1015)]

theorem rep6732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 254) =
    some keys6732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6732 keys6732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 254), keys6732, rep6732⟩

def keys6733 : List PatternKey := [⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 255) =
    some keys6733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6733 keys6733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 255), keys6733, rep6733⟩

def keys6734 : List PatternKey := [⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 257) =
    some keys6734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6734 keys6734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 257), keys6734, rep6734⟩

def keys6735 : List PatternKey := [⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 258) =
    some keys6735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6735 keys6735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 258), keys6735, rep6735⟩

def keys6736 : List PatternKey := [⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 259) =
    some keys6736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6736 keys6736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 259), keys6736, rep6736⟩

def keys6737 : List PatternKey := [⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 260) =
    some keys6737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6737 keys6737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 260), keys6737, rep6737⟩

def keys6738 : List PatternKey := [⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1023)]

theorem rep6738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 261) =
    some keys6738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6738 keys6738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 261), keys6738, rep6738⟩

def keys6739 : List PatternKey := [⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1024)]

theorem rep6739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 263) =
    some keys6739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6739 keys6739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 263), keys6739, rep6739⟩

def keys6740 : List PatternKey := [⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1023)]

theorem rep6740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 264) =
    some keys6740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6740 keys6740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 264), keys6740, rep6740⟩

def keys6741 : List PatternKey := [⟨7, 2879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (target4175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 84) =
    some keys6741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6741 keys6741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 84), keys6741, rep6741⟩

def keys6742 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (target4421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 85) =
    some keys6742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6742 keys6742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 85), keys6742, rep6742⟩

def keys6743 : List PatternKey := [⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 86) =
    some keys6743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6743 keys6743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 86), keys6743, rep6743⟩

def keys6744 : List PatternKey := [⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 87) =
    some keys6744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6744 keys6744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 87), keys6744, rep6744⟩

def keys6745 : List PatternKey := [⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 88) =
    some keys6745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6745 keys6745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 88), keys6745, rep6745⟩

def keys6746 : List PatternKey := [⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 89) =
    some keys6746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6746 keys6746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 89), keys6746, rep6746⟩

def keys6747 : List PatternKey := [⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (target4443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 90) =
    some keys6747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6747 keys6747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 90), keys6747, rep6747⟩

def keys6748 : List PatternKey := [⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (target4447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 91) =
    some keys6748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6748 keys6748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 91), keys6748, rep6748⟩

def keys6749 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 92) =
    some keys6749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6749 keys6749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 92), keys6749, rep6749⟩

def keys6750 : List PatternKey := [⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 93) =
    some keys6750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6750 keys6750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 93), keys6750, rep6750⟩

def keys6751 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 94) =
    some keys6751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6751 keys6751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 94), keys6751, rep6751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6720
