module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8800 : List PatternKey := [⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (target7612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 211) =
    some keys8800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8800 keys8800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 211), keys8800, rep8800⟩

def keys8801 : List PatternKey := [⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 212) =
    some keys8801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8801 keys8801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 212), keys8801, rep8801⟩

def keys8802 : List PatternKey := [⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 213) =
    some keys8802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8802 keys8802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 213), keys8802, rep8802⟩

def keys8803 : List PatternKey := [⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 214) =
    some keys8803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8803 keys8803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 214), keys8803, rep8803⟩

def keys8804 : List PatternKey := [⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 215) =
    some keys8804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8804 keys8804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 215), keys8804, rep8804⟩

def keys8805 : List PatternKey := [⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 216) =
    some keys8805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8805 keys8805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 216), keys8805, rep8805⟩

def keys8806 : List PatternKey := [⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 217) =
    some keys8806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8806 keys8806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 217), keys8806, rep8806⟩

def keys8807 : List PatternKey := [⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 218) =
    some keys8807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8807 keys8807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 218), keys8807, rep8807⟩

def keys8808 : List PatternKey := [⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 219) =
    some keys8808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8808 keys8808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 219), keys8808, rep8808⟩

def keys8809 : List PatternKey := [⟨7, 44415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 220) =
    some keys8809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8809 keys8809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 220), keys8809, rep8809⟩

def keys8810 : List PatternKey := [⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 221) =
    some keys8810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8810 keys8810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 221), keys8810, rep8810⟩

def keys8811 : List PatternKey := [⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 222) =
    some keys8811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8811 keys8811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 222), keys8811, rep8811⟩

def keys8812 : List PatternKey := [⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 223) =
    some keys8812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8812 keys8812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 223), keys8812, rep8812⟩

def keys8813 : List PatternKey := [⟨7, 44415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 224) =
    some keys8813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8813 keys8813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 224), keys8813, rep8813⟩

def keys8814 : List PatternKey := [⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 225) =
    some keys8814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8814 keys8814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 225), keys8814, rep8814⟩

def keys8815 : List PatternKey := [⟨7, 44415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 226) =
    some keys8815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8815 keys8815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 226), keys8815, rep8815⟩

def keys8816 : List PatternKey := [⟨7, 44415, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 227) =
    some keys8816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8816 keys8816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 227), keys8816, rep8816⟩

def keys8817 : List PatternKey := [⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 228) =
    some keys8817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8817 keys8817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 228), keys8817, rep8817⟩

def keys8818 : List PatternKey := [⟨7, 44862, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 229) =
    some keys8818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8818 keys8818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 229), keys8818, rep8818⟩

def keys8819 : List PatternKey := [⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 230) =
    some keys8819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8819 keys8819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 230), keys8819, rep8819⟩

def keys8820 : List PatternKey := [⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 231) =
    some keys8820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8820 keys8820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 231), keys8820, rep8820⟩

def keys8821 : List PatternKey := [⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 232) =
    some keys8821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8821 keys8821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 232), keys8821, rep8821⟩

def keys8822 : List PatternKey := [⟨7, 44862, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 233) =
    some keys8822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8822 keys8822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 233), keys8822, rep8822⟩

def keys8823 : List PatternKey := [⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 234) =
    some keys8823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8823 keys8823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 234), keys8823, rep8823⟩

def keys8824 : List PatternKey := [⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 235) =
    some keys8824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8824 keys8824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 235), keys8824, rep8824⟩

def keys8825 : List PatternKey := [⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 236) =
    some keys8825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8825 keys8825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 236), keys8825, rep8825⟩

def keys8826 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 237) =
    some keys8826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8826 keys8826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 237), keys8826, rep8826⟩

def keys8827 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 238) =
    some keys8827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8827 keys8827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 238), keys8827, rep8827⟩

def keys8828 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 239) =
    some keys8828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8828 keys8828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 239), keys8828, rep8828⟩

def keys8829 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 240) =
    some keys8829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8829 keys8829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 240), keys8829, rep8829⟩

def keys8830 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 241) =
    some keys8830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8830 keys8830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 241), keys8830, rep8830⟩

def keys8831 : List PatternKey := [⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 242) =
    some keys8831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8831 keys8831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 242), keys8831, rep8831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8800
