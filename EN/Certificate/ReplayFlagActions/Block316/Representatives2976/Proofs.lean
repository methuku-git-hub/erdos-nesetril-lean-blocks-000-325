module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys2976 : List PatternKey := [⟨7, 511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove123), (target1947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove617)]

theorem rep2976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 33) =
    some keys2976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2976 keys2976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 33), keys2976, rep2976⟩

def keys2977 : List PatternKey := [⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (target2426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove625)]

theorem rep2977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 45) =
    some keys2977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2977 keys2977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 45), keys2977, rep2977⟩

def keys2978 : List PatternKey := [⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (target2428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove627)]

theorem rep2978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 46) =
    some keys2978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses2978 keys2978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 46), keys2978, rep2978⟩

def keys2979 : List PatternKey := [⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (target2429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove625)]

theorem rep2979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 47) =
    some keys2979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses2979 keys2979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 47), keys2979, rep2979⟩

def keys2980 : List PatternKey := [⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (target2427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove625)]

theorem rep2980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys2980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2980 keys2980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys2980, rep2980⟩

def keys2981 : List PatternKey := [⟨7, 2431, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (target2430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove625)]

theorem rep2981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys2981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2981 keys2981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys2981, rep2981⟩

def keys2982 : List PatternKey := [⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (target2431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove625)]

theorem rep2982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 51) =
    some keys2982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2982 keys2982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 51), keys2982, rep2982⟩

def keys2983 : List PatternKey := [⟨7, 2555, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (target2503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 52) =
    some keys2983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2983 keys2983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 52), keys2983, rep2983⟩

def keys2984 : List PatternKey := [⟨7, 2555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (target2504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 53) =
    some keys2984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2984 keys2984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 53), keys2984, rep2984⟩

def keys2985 : List PatternKey := [⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (target2505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 54) =
    some keys2985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2985 keys2985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 54), keys2985, rep2985⟩

def keys2986 : List PatternKey := [⟨7, 2555, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (target2507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 56) =
    some keys2986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2986 keys2986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 56), keys2986, rep2986⟩

def keys2987 : List PatternKey := [⟨7, 2555, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (target2506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 57) =
    some keys2987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2987 keys2987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 57), keys2987, rep2987⟩

def keys2988 : List PatternKey := [⟨7, 2555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (target2508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 58) =
    some keys2988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2988 keys2988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 58), keys2988, rep2988⟩

def keys2989 : List PatternKey := [⟨7, 2559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (target2527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 59) =
    some keys2989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2989 keys2989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 59), keys2989, rep2989⟩

def keys2990 : List PatternKey := [⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (target2529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 60) =
    some keys2990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2990 keys2990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 60), keys2990, rep2990⟩

def keys2991 : List PatternKey := [⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (target2530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 61) =
    some keys2991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2991 keys2991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 61), keys2991, rep2991⟩

def keys2992 : List PatternKey := [⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove148), (target2528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 63) =
    some keys2992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2992 keys2992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 63), keys2992, rep2992⟩

def keys2993 : List PatternKey := [⟨7, 2559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (target2532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 64) =
    some keys2993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2993 keys2993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 64), keys2993, rep2993⟩

def keys2994 : List PatternKey := [⟨7, 2559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove148), (target2531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 65) =
    some keys2994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2994 keys2994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 65), keys2994, rep2994⟩

def keys2995 : List PatternKey := [⟨7, 2559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (target2533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 66) =
    some keys2995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2995 keys2995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 66), keys2995, rep2995⟩

def keys2996 : List PatternKey := [⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep2996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 67) =
    some keys2996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2996 keys2996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 67), keys2996, rep2996⟩

def keys2997 : List PatternKey := [⟨7, 2875, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep2997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 68) =
    some keys2997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2997 keys2997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 68), keys2997, rep2997⟩

def keys2998 : List PatternKey := [⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep2998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 69) =
    some keys2998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2998 keys2998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 69), keys2998, rep2998⟩

def keys2999 : List PatternKey := [⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep2999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 70) =
    some keys2999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2999 keys2999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 70), keys2999, rep2999⟩

def keys3000 : List PatternKey := [⟨6, 127, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 71) =
    some keys3000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3000 keys3000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 71), keys3000, rep3000⟩

def keys3001 : List PatternKey := [⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 72) =
    some keys3001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3001 keys3001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 72), keys3001, rep3001⟩

def keys3002 : List PatternKey := [⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep3002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 73) =
    some keys3002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3002 keys3002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 73), keys3002, rep3002⟩

def keys3003 : List PatternKey := [⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 74) =
    some keys3003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3003 keys3003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 74), keys3003, rep3003⟩

def keys3004 : List PatternKey := [⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep3004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 75) =
    some keys3004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3004 keys3004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 75), keys3004, rep3004⟩

def keys3005 : List PatternKey := [⟨7, 2875, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 76) =
    some keys3005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3005 keys3005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 76), keys3005, rep3005⟩

def keys3006 : List PatternKey := [⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 77) =
    some keys3006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3006 keys3006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 77), keys3006, rep3006⟩

def keys3007 : List PatternKey := [⟨7, 2879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (target2748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 78) =
    some keys3007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses3007 keys3007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 78), keys3007, rep3007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2976
