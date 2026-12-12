module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys2912 : List PatternKey := [⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 125) =
    some keys2912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2912 keys2912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 125), keys2912, rep2912⟩

def keys2913 : List PatternKey := [⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 126) =
    some keys2913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2913 keys2913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 126), keys2913, rep2913⟩

def keys2914 : List PatternKey := [⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 127) =
    some keys2914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2914 keys2914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 127), keys2914, rep2914⟩

def keys2915 : List PatternKey := [⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 128) =
    some keys2915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2915 keys2915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 128), keys2915, rep2915⟩

def keys2916 : List PatternKey := [⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 129) =
    some keys2916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2916 keys2916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 129), keys2916, rep2916⟩

def keys2917 : List PatternKey := [⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 130) =
    some keys2917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2917 keys2917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 130), keys2917, rep2917⟩

def keys2918 : List PatternKey := [⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 131) =
    some keys2918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2918 keys2918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 131), keys2918, rep2918⟩

def keys2919 : List PatternKey := [⟨7, 7089, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 197) =
    some keys2919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2919 keys2919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 197), keys2919, rep2919⟩

def keys2920 : List PatternKey := [⟨7, 7089, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 198) =
    some keys2920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2920 keys2920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 198), keys2920, rep2920⟩

def keys2921 : List PatternKey := [⟨7, 7089, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 199) =
    some keys2921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2921 keys2921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 199), keys2921, rep2921⟩

def keys2922 : List PatternKey := [⟨7, 7089, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 201) =
    some keys2922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2922 keys2922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 201), keys2922, rep2922⟩

def keys2923 : List PatternKey := [⟨7, 7089, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 202) =
    some keys2923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2923 keys2923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 202), keys2923, rep2923⟩

def keys2924 : List PatternKey := [⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 204) =
    some keys2924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2924 keys2924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 204), keys2924, rep2924⟩

def keys2925 : List PatternKey := [⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 205) =
    some keys2925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2925 keys2925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 205), keys2925, rep2925⟩

def keys2926 : List PatternKey := [⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 206) =
    some keys2926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2926 keys2926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 206), keys2926, rep2926⟩

def keys2927 : List PatternKey := [⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 208) =
    some keys2927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2927 keys2927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 208), keys2927, rep2927⟩

def keys2928 : List PatternKey := [⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 209) =
    some keys2928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2928 keys2928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 209), keys2928, rep2928⟩

def keys2929 : List PatternKey := [⟨7, 7153, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 210) =
    some keys2929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2929 keys2929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 210), keys2929, rep2929⟩

def keys2930 : List PatternKey := [⟨7, 7091, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 212) =
    some keys2930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2930 keys2930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 212), keys2930, rep2930⟩

def keys2931 : List PatternKey := [⟨7, 7091, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 213) =
    some keys2931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2931 keys2931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 213), keys2931, rep2931⟩

def keys2932 : List PatternKey := [⟨7, 7091, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 214) =
    some keys2932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2932 keys2932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 214), keys2932, rep2932⟩

def keys2933 : List PatternKey := [⟨7, 7091, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 216) =
    some keys2933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2933 keys2933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 216), keys2933, rep2933⟩

def keys2934 : List PatternKey := [⟨7, 7091, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove882)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 217) =
    some keys2934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2934 keys2934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 217), keys2934, rep2934⟩

def keys2935 : List PatternKey := [⟨7, 7091, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove882)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 218) =
    some keys2935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2935 keys2935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 218), keys2935, rep2935⟩

def keys2936 : List PatternKey := [⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 220) =
    some keys2936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2936 keys2936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 220), keys2936, rep2936⟩

def keys2937 : List PatternKey := [⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 221) =
    some keys2937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2937 keys2937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 221), keys2937, rep2937⟩

def keys2938 : List PatternKey := [⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 222) =
    some keys2938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2938 keys2938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 222), keys2938, rep2938⟩

def keys2939 : List PatternKey := [⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 224) =
    some keys2939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2939 keys2939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 224), keys2939, rep2939⟩

def keys2940 : List PatternKey := [⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 225) =
    some keys2940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2940 keys2940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 225), keys2940, rep2940⟩

def keys2941 : List PatternKey := [⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove885)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 226) =
    some keys2941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2941 keys2941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 226), keys2941, rep2941⟩

def keys2942 : List PatternKey := [⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove885)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 227) =
    some keys2942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2942 keys2942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 227), keys2942, rep2942⟩

def keys2943 : List PatternKey := [⟨7, 7862, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 229) =
    some keys2943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2943 keys2943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 229), keys2943, rep2943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2912
