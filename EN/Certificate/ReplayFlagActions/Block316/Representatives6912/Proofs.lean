module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6912 : List PatternKey := [⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (target7191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 171) =
    some keys6912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses6912 keys6912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 171), keys6912, rep6912⟩

def keys6913 : List PatternKey := [⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 172) =
    some keys6913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses6913 keys6913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 172), keys6913, rep6913⟩

def keys6914 : List PatternKey := [⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 173) =
    some keys6914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses6914 keys6914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 173), keys6914, rep6914⟩

def keys6915 : List PatternKey := [⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 174) =
    some keys6915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses6915 keys6915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 174), keys6915, rep6915⟩

def keys6916 : List PatternKey := [⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 175) =
    some keys6916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses6916 keys6916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 175), keys6916, rep6916⟩

def keys6917 : List PatternKey := [⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 176) =
    some keys6917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses6917 keys6917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 176), keys6917, rep6917⟩

def keys6918 : List PatternKey := [⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 177) =
    some keys6918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses6918 keys6918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 177), keys6918, rep6918⟩

def keys6919 : List PatternKey := [⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 178) =
    some keys6919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses6919 keys6919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 178), keys6919, rep6919⟩

def keys6920 : List PatternKey := [⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 179) =
    some keys6920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses6920 keys6920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 179), keys6920, rep6920⟩

def keys6921 : List PatternKey := [⟨7, 44476, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 180) =
    some keys6921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6921 keys6921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 180), keys6921, rep6921⟩

def keys6922 : List PatternKey := [⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 181) =
    some keys6922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6922 keys6922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 181), keys6922, rep6922⟩

def keys6923 : List PatternKey := [⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 182) =
    some keys6923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6923 keys6923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 182), keys6923, rep6923⟩

def keys6924 : List PatternKey := [⟨7, 44476, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 183) =
    some keys6924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6924 keys6924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 183), keys6924, rep6924⟩

def keys6925 : List PatternKey := [⟨7, 44476, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 184) =
    some keys6925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6925 keys6925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 184), keys6925, rep6925⟩

def keys6926 : List PatternKey := [⟨7, 44476, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 185) =
    some keys6926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6926 keys6926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 185), keys6926, rep6926⟩

def keys6927 : List PatternKey := [⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 186) =
    some keys6927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6927 keys6927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 186), keys6927, rep6927⟩

def keys6928 : List PatternKey := [⟨7, 44476, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 187) =
    some keys6928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6928 keys6928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 187), keys6928, rep6928⟩

def keys6929 : List PatternKey := [⟨7, 44477, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 188) =
    some keys6929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6929 keys6929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 188), keys6929, rep6929⟩

def keys6930 : List PatternKey := [⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 189) =
    some keys6930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses6930 keys6930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 189), keys6930, rep6930⟩

def keys6931 : List PatternKey := [⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 190) =
    some keys6931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6931 keys6931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 190), keys6931, rep6931⟩

def keys6932 : List PatternKey := [⟨7, 44477, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 191) =
    some keys6932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6932 keys6932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 191), keys6932, rep6932⟩

def keys6933 : List PatternKey := [⟨7, 44477, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 192) =
    some keys6933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6933 keys6933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 192), keys6933, rep6933⟩

def keys6934 : List PatternKey := [⟨7, 44477, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 193) =
    some keys6934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6934 keys6934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 193), keys6934, rep6934⟩

def keys6935 : List PatternKey := [⟨7, 44477, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 194) =
    some keys6935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6935 keys6935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 194), keys6935, rep6935⟩

def keys6936 : List PatternKey := [⟨7, 44477, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 195) =
    some keys6936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses6936 keys6936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 195), keys6936, rep6936⟩

def keys6937 : List PatternKey := [⟨7, 44477, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 196) =
    some keys6937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6937 keys6937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 196), keys6937, rep6937⟩

def keys6938 : List PatternKey := [⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 197) =
    some keys6938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6938 keys6938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 197), keys6938, rep6938⟩

def keys6939 : List PatternKey := [⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 198) =
    some keys6939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses6939 keys6939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 198), keys6939, rep6939⟩

def keys6940 : List PatternKey := [⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 199) =
    some keys6940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6940 keys6940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 199), keys6940, rep6940⟩

def keys6941 : List PatternKey := [⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 200) =
    some keys6941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6941 keys6941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 200), keys6941, rep6941⟩

def keys6942 : List PatternKey := [⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 201) =
    some keys6942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6942 keys6942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 201), keys6942, rep6942⟩

def keys6943 : List PatternKey := [⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 202) =
    some keys6943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6943 keys6943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 202), keys6943, rep6943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6912
