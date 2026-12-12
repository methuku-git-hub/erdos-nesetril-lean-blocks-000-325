module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7840 : List PatternKey := [⟨7, 44343, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 211) =
    some keys7840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7840 keys7840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 211), keys7840, rep7840⟩

def keys7841 : List PatternKey := [⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 212) =
    some keys7841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7841 keys7841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 212), keys7841, rep7841⟩

def keys7842 : List PatternKey := [⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 213) =
    some keys7842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7842 keys7842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 213), keys7842, rep7842⟩

def keys7843 : List PatternKey := [⟨7, 44405, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 214) =
    some keys7843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7843 keys7843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 214), keys7843, rep7843⟩

def keys7844 : List PatternKey := [⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 215) =
    some keys7844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7844 keys7844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 215), keys7844, rep7844⟩

def keys7845 : List PatternKey := [⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 216) =
    some keys7845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7845 keys7845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 216), keys7845, rep7845⟩

def keys7846 : List PatternKey := [⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 217) =
    some keys7846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7846 keys7846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 217), keys7846, rep7846⟩

def keys7847 : List PatternKey := [⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 218) =
    some keys7847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7847 keys7847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 218), keys7847, rep7847⟩

def keys7848 : List PatternKey := [⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 219) =
    some keys7848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7848 keys7848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 219), keys7848, rep7848⟩

def keys7849 : List PatternKey := [⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 220) =
    some keys7849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7849 keys7849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 220), keys7849, rep7849⟩

def keys7850 : List PatternKey := [⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 221) =
    some keys7850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7850 keys7850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 221), keys7850, rep7850⟩

def keys7851 : List PatternKey := [⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 222) =
    some keys7851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7851 keys7851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 222), keys7851, rep7851⟩

def keys7852 : List PatternKey := [⟨7, 44407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 223) =
    some keys7852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7852 keys7852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 223), keys7852, rep7852⟩

def keys7853 : List PatternKey := [⟨7, 44407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 224) =
    some keys7853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7853 keys7853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 224), keys7853, rep7853⟩

def keys7854 : List PatternKey := [⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 225) =
    some keys7854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7854 keys7854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 225), keys7854, rep7854⟩

def keys7855 : List PatternKey := [⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 226) =
    some keys7855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7855 keys7855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 226), keys7855, rep7855⟩

def keys7856 : List PatternKey := [⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 227) =
    some keys7856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7856 keys7856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 227), keys7856, rep7856⟩

def keys7857 : List PatternKey := [⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 228) =
    some keys7857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7857 keys7857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 228), keys7857, rep7857⟩

def keys7858 : List PatternKey := [⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 229) =
    some keys7858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7858 keys7858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 229), keys7858, rep7858⟩

def keys7859 : List PatternKey := [⟨7, 44858, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 230) =
    some keys7859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7859 keys7859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 230), keys7859, rep7859⟩

def keys7860 : List PatternKey := [⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 231) =
    some keys7860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7860 keys7860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 231), keys7860, rep7860⟩

def keys7861 : List PatternKey := [⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 232) =
    some keys7861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7861 keys7861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 232), keys7861, rep7861⟩

def keys7862 : List PatternKey := [⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 233) =
    some keys7862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7862 keys7862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 233), keys7862, rep7862⟩

def keys7863 : List PatternKey := [⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 234) =
    some keys7863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7863 keys7863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 234), keys7863, rep7863⟩

def keys7864 : List PatternKey := [⟨7, 44858, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 235) =
    some keys7864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7864 keys7864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 235), keys7864, rep7864⟩

def keys7865 : List PatternKey := [⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 236) =
    some keys7865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7865 keys7865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 236), keys7865, rep7865⟩

def keys7866 : List PatternKey := [⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 237) =
    some keys7866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7866 keys7866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 237), keys7866, rep7866⟩

def keys7867 : List PatternKey := [⟨7, 44859, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 238) =
    some keys7867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7867 keys7867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 238), keys7867, rep7867⟩

def keys7868 : List PatternKey := [⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 239) =
    some keys7868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7868 keys7868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 239), keys7868, rep7868⟩

def keys7869 : List PatternKey := [⟨7, 44859, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 240) =
    some keys7869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7869 keys7869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 240), keys7869, rep7869⟩

def keys7870 : List PatternKey := [⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 241) =
    some keys7870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7870 keys7870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 241), keys7870, rep7870⟩

def keys7871 : List PatternKey := [⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 242) =
    some keys7871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7871 keys7871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 242), keys7871, rep7871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7840, representative7841, representative7842, representative7843, representative7844, representative7845, representative7846, representative7847, representative7848, representative7849, representative7850, representative7851, representative7852, representative7853, representative7854, representative7855, representative7856, representative7857, representative7858, representative7859, representative7860, representative7861, representative7862, representative7863, representative7864, representative7865, representative7866, representative7867, representative7868, representative7869, representative7870, representative7871]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7840
