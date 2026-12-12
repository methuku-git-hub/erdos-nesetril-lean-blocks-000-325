module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8672 : List PatternKey := [⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 189) =
    some keys8672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8672 keys8672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 189), keys8672, rep8672⟩

def keys8673 : List PatternKey := [⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 190) =
    some keys8673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8673 keys8673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 190), keys8673, rep8673⟩

def keys8674 : List PatternKey := [⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 191) =
    some keys8674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8674 keys8674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 191), keys8674, rep8674⟩

def keys8675 : List PatternKey := [⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 192) =
    some keys8675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8675 keys8675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 192), keys8675, rep8675⟩

def keys8676 : List PatternKey := [⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 193) =
    some keys8676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8676 keys8676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 193), keys8676, rep8676⟩

def keys8677 : List PatternKey := [⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 194) =
    some keys8677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8677 keys8677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 194), keys8677, rep8677⟩

def keys8678 : List PatternKey := [⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 195) =
    some keys8678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8678 keys8678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 195), keys8678, rep8678⟩

def keys8679 : List PatternKey := [⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 196) =
    some keys8679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8679 keys8679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 196), keys8679, rep8679⟩

def keys8680 : List PatternKey := [⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 197) =
    some keys8680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8680 keys8680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 197), keys8680, rep8680⟩

def keys8681 : List PatternKey := [⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 198) =
    some keys8681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8681 keys8681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 198), keys8681, rep8681⟩

def keys8682 : List PatternKey := [⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 199) =
    some keys8682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8682 keys8682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 199), keys8682, rep8682⟩

def keys8683 : List PatternKey := [⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 200) =
    some keys8683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8683 keys8683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 200), keys8683, rep8683⟩

def keys8684 : List PatternKey := [⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 201) =
    some keys8684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8684 keys8684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 201), keys8684, rep8684⟩

def keys8685 : List PatternKey := [⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 202) =
    some keys8685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8685 keys8685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 202), keys8685, rep8685⟩

def keys8686 : List PatternKey := [⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 203) =
    some keys8686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8686 keys8686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 203), keys8686, rep8686⟩

def keys8687 : List PatternKey := [⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 204) =
    some keys8687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8687 keys8687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 204), keys8687, rep8687⟩

def keys8688 : List PatternKey := [⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (target7594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 205) =
    some keys8688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8688 keys8688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 205), keys8688, rep8688⟩

def keys8689 : List PatternKey := [⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 206) =
    some keys8689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8689 keys8689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 206), keys8689, rep8689⟩

def keys8690 : List PatternKey := [⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 207) =
    some keys8690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8690 keys8690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 207), keys8690, rep8690⟩

def keys8691 : List PatternKey := [⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (target7556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 208) =
    some keys8691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8691 keys8691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 208), keys8691, rep8691⟩

def keys8692 : List PatternKey := [⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 209) =
    some keys8692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8692 keys8692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 209), keys8692, rep8692⟩

def keys8693 : List PatternKey := [⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 210) =
    some keys8693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8693 keys8693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 210), keys8693, rep8693⟩

def keys8694 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 211) =
    some keys8694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8694 keys8694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 211), keys8694, rep8694⟩

def keys8695 : List PatternKey := [⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 212) =
    some keys8695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8695 keys8695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 212), keys8695, rep8695⟩

def keys8696 : List PatternKey := [⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 213) =
    some keys8696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8696 keys8696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 213), keys8696, rep8696⟩

def keys8697 : List PatternKey := [⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 214) =
    some keys8697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8697 keys8697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 214), keys8697, rep8697⟩

def keys8698 : List PatternKey := [⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 215) =
    some keys8698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8698 keys8698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 215), keys8698, rep8698⟩

def keys8699 : List PatternKey := [⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 216) =
    some keys8699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8699 keys8699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 216), keys8699, rep8699⟩

def keys8700 : List PatternKey := [⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 217) =
    some keys8700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8700 keys8700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 217), keys8700, rep8700⟩

def keys8701 : List PatternKey := [⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 218) =
    some keys8701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8701 keys8701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 218), keys8701, rep8701⟩

def keys8702 : List PatternKey := [⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 219) =
    some keys8702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8702 keys8702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 219), keys8702, rep8702⟩

def keys8703 : List PatternKey := [⟨7, 44415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 220) =
    some keys8703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8703 keys8703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 220), keys8703, rep8703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8672, representative8673, representative8674, representative8675, representative8676, representative8677, representative8678, representative8679, representative8680, representative8681, representative8682, representative8683, representative8684, representative8685, representative8686, representative8687, representative8688, representative8689, representative8690, representative8691, representative8692, representative8693, representative8694, representative8695, representative8696, representative8697, representative8698, representative8699, representative8700, representative8701, representative8702, representative8703]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8672
