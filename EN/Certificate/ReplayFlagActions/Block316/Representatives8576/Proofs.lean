module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8576 : List PatternKey := [⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 203) =
    some keys8576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8576 keys8576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 203), keys8576, rep8576⟩

def keys8577 : List PatternKey := [⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 204) =
    some keys8577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8577 keys8577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 204), keys8577, rep8577⟩

def keys8578 : List PatternKey := [⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (target7595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 205) =
    some keys8578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8578 keys8578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 205), keys8578, rep8578⟩

def keys8579 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 206) =
    some keys8579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8579 keys8579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 206), keys8579, rep8579⟩

def keys8580 : List PatternKey := [⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 207) =
    some keys8580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8580 keys8580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 207), keys8580, rep8580⟩

def keys8581 : List PatternKey := [⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (target7557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 208) =
    some keys8581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8581 keys8581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 208), keys8581, rep8581⟩

def keys8582 : List PatternKey := [⟨7, 44351, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 209) =
    some keys8582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8582 keys8582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 209), keys8582, rep8582⟩

def keys8583 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (target7608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 210) =
    some keys8583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8583 keys8583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 210), keys8583, rep8583⟩

def keys8584 : List PatternKey := [⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 211) =
    some keys8584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8584 keys8584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 211), keys8584, rep8584⟩

def keys8585 : List PatternKey := [⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 212) =
    some keys8585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8585 keys8585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 212), keys8585, rep8585⟩

def keys8586 : List PatternKey := [⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 213) =
    some keys8586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8586 keys8586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 213), keys8586, rep8586⟩

def keys8587 : List PatternKey := [⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 214) =
    some keys8587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8587 keys8587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 214), keys8587, rep8587⟩

def keys8588 : List PatternKey := [⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 215) =
    some keys8588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8588 keys8588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 215), keys8588, rep8588⟩

def keys8589 : List PatternKey := [⟨7, 44413, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 216) =
    some keys8589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8589 keys8589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 216), keys8589, rep8589⟩

def keys8590 : List PatternKey := [⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 217) =
    some keys8590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8590 keys8590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 217), keys8590, rep8590⟩

def keys8591 : List PatternKey := [⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 218) =
    some keys8591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8591 keys8591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 218), keys8591, rep8591⟩

def keys8592 : List PatternKey := [⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 219) =
    some keys8592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8592 keys8592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 219), keys8592, rep8592⟩

def keys8593 : List PatternKey := [⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 220) =
    some keys8593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8593 keys8593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 220), keys8593, rep8593⟩

def keys8594 : List PatternKey := [⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 221) =
    some keys8594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8594 keys8594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 221), keys8594, rep8594⟩

def keys8595 : List PatternKey := [⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 222) =
    some keys8595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8595 keys8595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 222), keys8595, rep8595⟩

def keys8596 : List PatternKey := [⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 223) =
    some keys8596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8596 keys8596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 223), keys8596, rep8596⟩

def keys8597 : List PatternKey := [⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 224) =
    some keys8597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8597 keys8597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 224), keys8597, rep8597⟩

def keys8598 : List PatternKey := [⟨7, 44415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7955, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 225) =
    some keys8598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8598 keys8598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 225), keys8598, rep8598⟩

def keys8599 : List PatternKey := [⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 226) =
    some keys8599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8599 keys8599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 226), keys8599, rep8599⟩

def keys8600 : List PatternKey := [⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 227) =
    some keys8600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8600 keys8600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 227), keys8600, rep8600⟩

def keys8601 : List PatternKey := [⟨7, 44415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 228) =
    some keys8601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8601 keys8601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 228), keys8601, rep8601⟩

def keys8602 : List PatternKey := [⟨7, 44862, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 229) =
    some keys8602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8602 keys8602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 229), keys8602, rep8602⟩

def keys8603 : List PatternKey := [⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 230) =
    some keys8603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8603 keys8603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 230), keys8603, rep8603⟩

def keys8604 : List PatternKey := [⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 231) =
    some keys8604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8604 keys8604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 231), keys8604, rep8604⟩

def keys8605 : List PatternKey := [⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 232) =
    some keys8605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8605 keys8605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 232), keys8605, rep8605⟩

def keys8606 : List PatternKey := [⟨7, 44862, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 233) =
    some keys8606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8606 keys8606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 233), keys8606, rep8606⟩

def keys8607 : List PatternKey := [⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (target8341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 234) =
    some keys8607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8607 keys8607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 234), keys8607, rep8607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8576, representative8577, representative8578, representative8579, representative8580, representative8581, representative8582, representative8583, representative8584, representative8585, representative8586, representative8587, representative8588, representative8589, representative8590, representative8591, representative8592, representative8593, representative8594, representative8595, representative8596, representative8597, representative8598, representative8599, representative8600, representative8601, representative8602, representative8603, representative8604, representative8605, representative8606, representative8607]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8576
