module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7552 : List PatternKey := [⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 203) =
    some keys7552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7552 keys7552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 203), keys7552, rep7552⟩

def keys7553 : List PatternKey := [⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 204) =
    some keys7553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7553 keys7553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 204), keys7553, rep7553⟩

def keys7554 : List PatternKey := [⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 205) =
    some keys7554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7554 keys7554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 205), keys7554, rep7554⟩

def keys7555 : List PatternKey := [⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 206) =
    some keys7555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7555 keys7555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 206), keys7555, rep7555⟩

def keys7556 : List PatternKey := [⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 207) =
    some keys7556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7556 keys7556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 207), keys7556, rep7556⟩

def keys7557 : List PatternKey := [⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 208) =
    some keys7557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7557 keys7557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 208), keys7557, rep7557⟩

def keys7558 : List PatternKey := [⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 209) =
    some keys7558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7558 keys7558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 209), keys7558, rep7558⟩

def keys7559 : List PatternKey := [⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 210) =
    some keys7559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7559 keys7559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 210), keys7559, rep7559⟩

def keys7560 : List PatternKey := [⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 211) =
    some keys7560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7560 keys7560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 211), keys7560, rep7560⟩

def keys7561 : List PatternKey := [⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 212) =
    some keys7561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7561 keys7561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 212), keys7561, rep7561⟩

def keys7562 : List PatternKey := [⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 213) =
    some keys7562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7562 keys7562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 213), keys7562, rep7562⟩

def keys7563 : List PatternKey := [⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 214) =
    some keys7563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7563 keys7563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 214), keys7563, rep7563⟩

def keys7564 : List PatternKey := [⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 215) =
    some keys7564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7564 keys7564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 215), keys7564, rep7564⟩

def keys7565 : List PatternKey := [⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 216) =
    some keys7565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7565 keys7565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 216), keys7565, rep7565⟩

def keys7566 : List PatternKey := [⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 217) =
    some keys7566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7566 keys7566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 217), keys7566, rep7566⟩

def keys7567 : List PatternKey := [⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 218) =
    some keys7567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7567 keys7567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 218), keys7567, rep7567⟩

def keys7568 : List PatternKey := [⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 219) =
    some keys7568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7568 keys7568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 219), keys7568, rep7568⟩

def keys7569 : List PatternKey := [⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 220) =
    some keys7569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7569 keys7569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 220), keys7569, rep7569⟩

def keys7570 : List PatternKey := [⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 221) =
    some keys7570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7570 keys7570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 221), keys7570, rep7570⟩

def keys7571 : List PatternKey := [⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 222) =
    some keys7571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7571 keys7571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 222), keys7571, rep7571⟩

def keys7572 : List PatternKey := [⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 223) =
    some keys7572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7572 keys7572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 223), keys7572, rep7572⟩

def keys7573 : List PatternKey := [⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 224) =
    some keys7573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7573 keys7573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 224), keys7573, rep7573⟩

def keys7574 : List PatternKey := [⟨7, 44407, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 225) =
    some keys7574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7574 keys7574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 225), keys7574, rep7574⟩

def keys7575 : List PatternKey := [⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 226) =
    some keys7575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7575 keys7575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 226), keys7575, rep7575⟩

def keys7576 : List PatternKey := [⟨7, 44407, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 227) =
    some keys7576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7576 keys7576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 227), keys7576, rep7576⟩

def keys7577 : List PatternKey := [⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 228) =
    some keys7577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7577 keys7577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 228), keys7577, rep7577⟩

def keys7578 : List PatternKey := [⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 229) =
    some keys7578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7578 keys7578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 229), keys7578, rep7578⟩

def keys7579 : List PatternKey := [⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 230) =
    some keys7579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7579 keys7579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 230), keys7579, rep7579⟩

def keys7580 : List PatternKey := [⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 231) =
    some keys7580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7580 keys7580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 231), keys7580, rep7580⟩

def keys7581 : List PatternKey := [⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 232) =
    some keys7581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7581 keys7581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 232), keys7581, rep7581⟩

def keys7582 : List PatternKey := [⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 233) =
    some keys7582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7582 keys7582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 233), keys7582, rep7582⟩

def keys7583 : List PatternKey := [⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 234) =
    some keys7583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7583 keys7583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 234), keys7583, rep7583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7552, representative7553, representative7554, representative7555, representative7556, representative7557, representative7558, representative7559, representative7560, representative7561, representative7562, representative7563, representative7564, representative7565, representative7566, representative7567, representative7568, representative7569, representative7570, representative7571, representative7572, representative7573, representative7574, representative7575, representative7576, representative7577, representative7578, representative7579, representative7580, representative7581, representative7582, representative7583]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7552
