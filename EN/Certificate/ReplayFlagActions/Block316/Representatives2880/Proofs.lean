module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys2880 : List PatternKey := [⟨7, 2927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove675)]

theorem rep2880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 93) =
    some keys2880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2880 keys2880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 93), keys2880, rep2880⟩

def keys2881 : List PatternKey := [⟨7, 2927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep2881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 94) =
    some keys2881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2881 keys2881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 94), keys2881, rep2881⟩

def keys2882 : List PatternKey := [⟨7, 2927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep2882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 95) =
    some keys2882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2882 keys2882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 95), keys2882, rep2882⟩

def keys2883 : List PatternKey := [⟨7, 2927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove675)]

theorem rep2883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 96) =
    some keys2883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2883 keys2883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 96), keys2883, rep2883⟩

def keys2884 : List PatternKey := [⟨7, 2927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep2884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 97) =
    some keys2884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2884 keys2884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 97), keys2884, rep2884⟩

def keys2885 : List PatternKey := [⟨7, 2927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep2885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 98) =
    some keys2885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2885 keys2885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 98), keys2885, rep2885⟩

def keys2886 : List PatternKey := [⟨7, 2927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep2886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 99) =
    some keys2886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2886 keys2886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 99), keys2886, rep2886⟩

def keys2887 : List PatternKey := [⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 100) =
    some keys2887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2887 keys2887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 100), keys2887, rep2887⟩

def keys2888 : List PatternKey := [⟨7, 6829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 101) =
    some keys2888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses2888 keys2888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 101), keys2888, rep2888⟩

def keys2889 : List PatternKey := [⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 102) =
    some keys2889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses2889 keys2889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 102), keys2889, rep2889⟩

def keys2890 : List PatternKey := [⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 103) =
    some keys2890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses2890 keys2890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 103), keys2890, rep2890⟩

def keys2891 : List PatternKey := [⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 104) =
    some keys2891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses2891 keys2891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 104), keys2891, rep2891⟩

def keys2892 : List PatternKey := [⟨7, 6829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 105) =
    some keys2892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses2892 keys2892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 105), keys2892, rep2892⟩

def keys2893 : List PatternKey := [⟨7, 6829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 106) =
    some keys2893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses2893 keys2893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 106), keys2893, rep2893⟩

def keys2894 : List PatternKey := [⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 107) =
    some keys2894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2894 keys2894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 107), keys2894, rep2894⟩

def keys2895 : List PatternKey := [⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 108) =
    some keys2895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2895 keys2895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 108), keys2895, rep2895⟩

def keys2896 : List PatternKey := [⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 109) =
    some keys2896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2896 keys2896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 109), keys2896, rep2896⟩

def keys2897 : List PatternKey := [⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 110) =
    some keys2897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2897 keys2897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 110), keys2897, rep2897⟩

def keys2898 : List PatternKey := [⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 111) =
    some keys2898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2898 keys2898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 111), keys2898, rep2898⟩

def keys2899 : List PatternKey := [⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 112) =
    some keys2899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2899 keys2899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 112), keys2899, rep2899⟩

def keys2900 : List PatternKey := [⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 113) =
    some keys2900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2900 keys2900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 113), keys2900, rep2900⟩

def keys2901 : List PatternKey := [⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 114) =
    some keys2901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2901 keys2901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 114), keys2901, rep2901⟩

def keys2902 : List PatternKey := [⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 115) =
    some keys2902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2902 keys2902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 115), keys2902, rep2902⟩

def keys2903 : List PatternKey := [⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 116) =
    some keys2903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2903 keys2903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 116), keys2903, rep2903⟩

def keys2904 : List PatternKey := [⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 117) =
    some keys2904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2904 keys2904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 117), keys2904, rep2904⟩

def keys2905 : List PatternKey := [⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 118) =
    some keys2905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2905 keys2905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 118), keys2905, rep2905⟩

def keys2906 : List PatternKey := [⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 119) =
    some keys2906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2906 keys2906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 119), keys2906, rep2906⟩

def keys2907 : List PatternKey := [⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 120) =
    some keys2907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2907 keys2907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 120), keys2907, rep2907⟩

def keys2908 : List PatternKey := [⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 121) =
    some keys2908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2908 keys2908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 121), keys2908, rep2908⟩

def keys2909 : List PatternKey := [⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 122) =
    some keys2909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2909 keys2909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 122), keys2909, rep2909⟩

def keys2910 : List PatternKey := [⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 123) =
    some keys2910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2910 keys2910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 123), keys2910, rep2910⟩

def keys2911 : List PatternKey := [⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 124) =
    some keys2911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2911 keys2911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 124), keys2911, rep2911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2880
